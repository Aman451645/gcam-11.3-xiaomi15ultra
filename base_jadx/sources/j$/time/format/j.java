package j$.time.format;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public class j implements e {
    public static final long[] f = {0, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000, 10000000000L};
    public final j$.time.temporal.l a;
    public final int b;
    public final int c;
    public final a0 d;
    public final int e;

    public j(j$.time.temporal.l lVar, int i, int i2, a0 a0Var) {
        this.a = lVar;
        this.b = i;
        this.c = i2;
        this.d = a0Var;
        this.e = 0;
    }

    public j b() {
        if (this.e == -1) {
            return this;
        }
        return new j(this.a, this.b, this.c, this.d, -1);
    }

    public j c(int i) {
        return new j(this.a, this.b, this.c, this.d, this.e + i);
    }

    @Override // j$.time.format.e
    public boolean l(u uVar, StringBuilder sb) {
        j$.time.temporal.l lVar = this.a;
        Long lA = uVar.a(lVar);
        if (lA == null) {
            return false;
        }
        long jA = a(uVar, lA.longValue());
        uVar.b.getClass();
        int i = y.a;
        String string = jA == Long.MIN_VALUE ? "9223372036854775808" : Long.toString(Math.abs(jA));
        int length = string.length();
        int i2 = this.c;
        if (length > i2) {
            throw new j$.time.b("Field " + String.valueOf(lVar) + " cannot be printed as the value " + jA + " exceeds the maximum print width of " + i2);
        }
        int i3 = this.b;
        a0 a0Var = this.d;
        if (jA >= 0) {
            int i4 = b.a[a0Var.ordinal()];
            if (i4 != 1) {
                if (i4 == 2) {
                    sb.append('+');
                }
            } else if (i3 < 19 && jA >= f[i3]) {
                sb.append('+');
            }
        } else {
            int i5 = b.a[a0Var.ordinal()];
            if (i5 == 1 || i5 == 2 || i5 == 3) {
                sb.append('-');
            } else if (i5 == 4) {
                throw new j$.time.b("Field " + String.valueOf(lVar) + " cannot be printed as the value " + jA + " cannot be negative according to the SignStyle");
            }
        }
        for (int i6 = 0; i6 < i3 - string.length(); i6++) {
            sb.append('0');
        }
        sb.append(string);
        return true;
    }

    public String toString() {
        j$.time.temporal.l lVar = this.a;
        a0 a0Var = this.d;
        int i = this.c;
        int i2 = this.b;
        if (i2 == 1 && i == 19 && a0Var == a0.NORMAL) {
            return j$.desugar.sun.nio.fs.i.a("Value(", String.valueOf(lVar), ")");
        }
        if (i2 == i && a0Var == a0.NOT_NEGATIVE) {
            return "Value(" + String.valueOf(lVar) + "," + i2 + ")";
        }
        return "Value(" + String.valueOf(lVar) + "," + i2 + "," + i + "," + String.valueOf(a0Var) + ")";
    }

    public j(j$.time.temporal.l lVar, int i, int i2, a0 a0Var, int i3) {
        this.a = lVar;
        this.b = i;
        this.c = i2;
        this.d = a0Var;
        this.e = i3;
    }

    public long a(u uVar, long j) {
        return j;
    }
}
