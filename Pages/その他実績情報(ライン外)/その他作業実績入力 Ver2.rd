{
  "PageType": 0,
  "ColumnCount": 64,
  "RowCount": 60,
  "Formulas": {
    "8,48": "IFERROR(FIND(\",\",AA6),0)",
    "9,48": "IF(AW9=0,0,IFERROR(FIND(\",\",AA6,AW9+1),0))",
    "10,48": "IF(AW10=0,0,IFERROR(FIND(\",\",AA6,AW10+1),0))",
    "11,48": "IF(AW9>0,LEFT(AA6,AW9-1),\"\")",
    "12,48": "IF(AW10>0,MID(AA6,AW9+1,AW10-AW9-1),\"\")",
    "13,48": "IF(AW11>0,MID(AA6,AW10+1,AW11-AW10-1),\"\")",
    "14,48": "IF(AW11>0,MID(AA6,AW11+1,20),\"\")",
    "16,48": "IF(AA6=\"\",\"\",IF(OR(AW11=0,IFERROR(FIND(\",\",AA6,AW11+1),0)>0),\"形式エラー\",IF(TRIM(AW15)=\"X9901\",\"X9901\",\"X9901以外\")))",
    "22,48": "IF(OR(AA4=\"\",AA4=AW12),\"\",IF(IFERROR(AW19,\"\")=\"\",\"見つからない\",IF(TRIM(AW21)=\"X9901\",\"X9901\",\"X9901以外\")))",
    "23,48": "IF(OR(AA4=\"\",AA4=AW12),\"\",IFERROR(IF(OR(UPPER(AW22&\"\")=\"TRUE\",AW22&\"\"=\"1\"),\"削除あり\",\"\"),\"\"))"
  }
}