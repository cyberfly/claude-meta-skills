import sys
from decimal import Decimal, ROUND_DOWN

p, h, v, r = map(Decimal, sys.argv[1:5])
s = Decimal("0.5") * p + Decimal("0.2") * h + Decimal("0.15") * v + Decimal("0.15") * r
print(s.quantize(Decimal("0.01"), rounding=ROUND_DOWN))
