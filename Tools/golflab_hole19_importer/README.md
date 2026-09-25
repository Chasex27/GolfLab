# GolfLab Hole19 screenshot importer

This first version reads a Hole19 scorecard screenshot with OCR, creates a review CSV, validates the 18 hole scores against the round total, and generates Oracle SQL.

## Folder structure

```text
GolfLab/
├── sql/
│   ├── schema.sql
│   ├── procedures.sql
│   ├── course_data.sql
│   ├── round_data.sql
│   ├── data_corrections.sql
│   └── validation_queries.sql
├── tools/
│   └── hole19_importer/
│       ├── hole19_importer.py
│       ├── screenshots/
│       ├── output/
│       └── README.md
└── README.md
```

## Windows install

Install Python 3.11+.

In PowerShell, from this folder:

```powershell
py -m venv .venv
.\.venv\Scripts\activate
python -m pip install --upgrade pip
pip install opencv-python pytesseract
```

You also need the Tesseract OCR application installed on Windows. Make sure `tesseract.exe` is on PATH.

If it is not on PATH, add this after the imports in `hole19_importer.py`:

```python
pytesseract.pytesseract.tesseract_cmd = r"C:\Program Files\Tesseract-OCR\tesseract.exe"
```

## September 6, 2024 Westminster National test

Put the screenshot in:

```text
screenshots\westminster_2024-09-06.png
```

Then run:

```powershell
python hole19_importer.py screenshots\westminster_2024-09-06.png --course-id 49 --tee-id 9 --date 2024-09-06 --total-score 88
```

Open:

```text
output\ocr_raw.txt
output\round_review.csv
```

Check and correct the CSV. The known round total is 88 (54/34). The hole values from the pasted text previously conflicted with that total, so this importer intentionally requires a review before SQL generation.

After correcting the CSV:

```powershell
python hole19_importer.py screenshots\westminster_2024-09-06.png --course-id 49 --tee-id 9 --date 2024-09-06 --total-score 88 --generate-sql
```

If the 18 strokes add to 88, it creates:

```text
output\round_data_generated.sql
```

Review that SQL before running it in SQL Developer.

## Important

This tool does not connect directly to Hole19 or Oracle. It works from screenshots and produces files for review. OCR is not perfect, so the validation step is intentional.
