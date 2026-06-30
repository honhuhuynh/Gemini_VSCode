import pandas as pd
df = pd.read_excel('HP-STRUC-CDE-HoangPhucv10.xlsx', sheet_name='ProjectHP', header=[0, 1])
s = set([v for v in df.values.flatten() if isinstance(v, str)])
import re
emojis = [repr(v) for v in s if not re.match(r'^[a-zA-Z0-9_\-\. ]+$', v.replace(' ', ''))]
with open('emojis.txt', 'w', encoding='utf-8') as f:
    f.write('\n'.join(emojis))