package defpackage;

import java.text.ParsePosition;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
abstract class acog {
    final int c;
    final acof d;
    final acnn e;

    /* JADX WARN: Code duplicated, block: B:25:0x0077  */
    /* JADX WARN: Code duplicated, block: B:7:0x0021 A[DONT_INVERT] */
    public acog(int i, acof acofVar, String str) {
        this.c = i;
        int length = str.length();
        if (length >= 2) {
            int i2 = length - 1;
            if (str.charAt(0) == str.charAt(i2)) {
                str = str.substring(1, i2);
            } else if (length != 0) {
                throw new IllegalArgumentException("Illegal substitution syntax");
            }
        } else if (length != 0) {
            throw new IllegalArgumentException("Illegal substitution syntax");
        }
        if (str.length() == 0) {
            this.d = acofVar;
            this.e = null;
            return;
        }
        if (str.charAt(0) == '%') {
            this.d = acofVar.e.e(str);
            this.e = null;
            return;
        }
        if (str.charAt(0) == '#' || str.charAt(0) == '0') {
            this.d = null;
            acnn acnnVarA = acofVar.e.a().b();
            this.e = acnnVarA;
            acnnVarA.e(str);
            return;
        }
        if (str.charAt(0) != '>') {
            throw new IllegalArgumentException("Illegal substitution syntax");
        }
        this.d = acofVar;
        this.e = null;
    }

    public abstract char a();

    public abstract double b(double d);

    public abstract double c(double d, double d2);

    public abstract double d(double d);

    public abstract long e(long j);

    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this != obj) {
            if (getClass() != obj.getClass()) {
                return false;
            }
            acog acogVar = (acog) obj;
            if (this.c != acogVar.c) {
                return false;
            }
            if (this.d == null && acogVar.d != null) {
                return false;
            }
            acnn acnnVar = this.e;
            if (acnnVar == null) {
                if (acogVar.e != null) {
                    return false;
                }
            } else if (!acnnVar.equals(acogVar.e)) {
                return false;
            }
        }
        return true;
    }

    public void f(double d, StringBuilder sb, int i, int i2) {
        acog acogVar;
        double d2 = d(d);
        if (Double.isInfinite(d2)) {
            acof acofVar = this.d;
            acofVar.a(Double.POSITIVE_INFINITY).d(d2, sb, i + this.c, i2);
            return;
        }
        if (d2 == Math.floor(d2)) {
            acogVar = this;
            acof acofVar2 = acogVar.d;
            if (acofVar2 != null) {
                acofVar2.d((long) d2, sb, i + acogVar.c, i2);
                return;
            }
        } else {
            acogVar = this;
        }
        acof acofVar3 = acogVar.d;
        int i3 = i + acogVar.c;
        if (acofVar3 != null) {
            acofVar3.c(d2, sb, i3, i2);
        } else {
            sb.insert(i3, acogVar.e.T(d2));
        }
    }

    public Number g(String str, ParsePosition parsePosition, double d, double d2, int i, int i2) {
        acof acofVar = this.d;
        Number numberB = acofVar != null ? acofVar.b(str, parsePosition, b(d2), i, i2) : this.e.c(str, parsePosition);
        if (parsePosition.getIndex() == 0) {
            return numberB;
        }
        double dC = c(numberB.doubleValue(), d);
        long j = (long) dC;
        return dC == ((double) j) ? Long.valueOf(j) : Double.valueOf(dC);
    }

    public void h(long j, StringBuilder sb, int i, int i2) {
        acof acofVar = this.d;
        if (acofVar != null) {
            acofVar.d(e(j), sb, i + this.c, i2);
        } else if (j <= 9007199254740991L) {
            sb.insert(i + this.c, this.e.T(d(j)));
        } else {
            sb.insert(i + this.c, this.e.U(e(j)));
        }
    }

    public final int hashCode() {
        return 42;
    }

    public void i(int i, short s) {
    }

    public boolean j() {
        return false;
    }

    public final String toString() {
        acof acofVar = this.d;
        if (acofVar != null) {
            return a() + acofVar.a + a();
        }
        char cA = a();
        acnn acnnVar = this.e;
        char cA2 = a();
        return cA + acnnVar.d() + cA2;
    }
}
