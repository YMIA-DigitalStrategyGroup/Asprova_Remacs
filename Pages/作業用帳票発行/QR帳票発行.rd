{
  "PageType": 0,
  "ColumnCount": 62,
  "RowCount": 47,
  "Formulas": {
    "7,43": "IFERROR(TEXTBEFORE(TRIM(C8),\" \"),TRIM(C8))",
    "7,48": "IFERROR(TEXTAFTER(TRIM(C8),\" \"),\"\")",
    "43,29": "Z44&\",\"&B44&\",\"&F44&\",\"&R44",
    "3,58": "IFERROR(TEXTBEFORE(TRIM(SUBSTITUTE(F4,\"　\",\" \")),\" \"),TRIM(SUBSTITUTE(F4,\"　\",\" \")))",
    "4,58": "IFERROR(TEXTAFTER(TRIM(SUBSTITUTE(F4,\"　\",\" \")),\" \"),\"\")",
    "5,58": "COUNTIF(AW8,\"?*\")",
    "7,58": "IF(AND(BG4<>\"\",TRIM(BG4&\" \"&BG5)<>BG7),1,0)",
    "8,58": "IF(AND(BG7<>\"\",ISERROR(FIND(\" \",BG7)),BG6>0),1,0)"
  },
  "CustomNames": [
    {
      "Name": "c選んだ行",
      "Formula": "QR帳票発行!$BG$10"
    }
  ]
}