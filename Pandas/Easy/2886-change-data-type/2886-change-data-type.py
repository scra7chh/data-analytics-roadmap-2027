import pandas as pd

def changeDatatype(students: pd.DataFrame) -> pd.DataFrame:
    studentsModified = students.astype({"grade":int})
    return studentsModified