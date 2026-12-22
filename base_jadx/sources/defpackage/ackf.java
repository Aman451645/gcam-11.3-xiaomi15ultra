package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackf implements aciz {
    public final boolean a;
    public final boolean b;
    private final String c;
    private final String d;
    private final String e;
    private final String f;

    public ackf(acjh acjhVar) {
        String strL = abfv.l(acjhVar.D);
        String strL2 = abfv.l(acjhVar.F);
        String strL3 = abfv.l(acjhVar.u);
        String strL4 = abfv.l(acjhVar.w);
        String str = acjhVar.E;
        String str2 = acjhVar.G;
        String str3 = acjhVar.v;
        String str4 = acjhVar.x;
        if (strL != null) {
            this.c = strL;
        } else if (str != null) {
            this.c = str;
        } else {
            this.c = "";
        }
        if (strL2 != null) {
            this.d = strL2;
        } else if (str2 != null) {
            this.d = str2;
        } else {
            this.d = "";
        }
        if (strL3 != null) {
            this.e = strL3;
        } else if (str3 != null) {
            this.e = str3;
        } else {
            this.e = str != null ? "-".concat(str) : "-";
        }
        if (strL4 != null) {
            this.f = strL4;
        } else if (str4 != null) {
            this.f = str4;
        } else {
            this.f = str2 != null ? str2 : "";
        }
        boolean z = true;
        if (!abfv.o(str) && !abfv.o(str2) && !abfv.o(str3) && !abfv.o(str4) && !acjhVar.f) {
            z = false;
        }
        this.a = z;
        this.b = acjhVar.f;
    }

    public static aciz k(acjh acjhVar) {
        acnm acnmVar = acjhVar.b;
        return acnmVar == null ? new ackf(acjhVar) : new acjd(acnmVar, acjhVar);
    }

    @Override // defpackage.aciz
    public final char a(int i, int i2) {
        return c(i).charAt(i2);
    }

    @Override // defpackage.aciz
    public final int b(int i) {
        return c(i).length();
    }

    @Override // defpackage.aciz
    public final String c(int i) {
        boolean z = (i & 512) != 0;
        if ((i & 256) != 0) {
            return !z ? this.c : this.e;
        }
        return z ? this.f : this.d;
    }

    @Override // defpackage.aciz
    public final boolean d(int i) {
        return abfv.n(this.c, i) || abfv.n(this.d, i) || abfv.n(this.e, i) || abfv.n(this.f, i);
    }

    @Override // defpackage.aciz
    public final boolean e() {
        return this.b;
    }

    @Override // defpackage.aciz
    public final boolean f() {
        return true;
    }

    @Override // defpackage.aciz
    public final boolean g() {
        return this.a;
    }

    @Override // defpackage.aciz
    public final boolean h() {
        if (this.f != this.d) {
            return true;
        }
        String str = this.e;
        String str2 = this.c;
        return (str.length() == str2.length() + 1 && str.regionMatches(1, str2, 0, str2.length()) && str.charAt(0) == '-') ? false : true;
    }

    @Override // defpackage.aciz
    public final boolean i() {
        return abfv.n(this.e, -1) || abfv.n(this.f, -1);
    }

    @Override // defpackage.aciz
    public final boolean j() {
        return abfv.n(this.c, -2) || abfv.n(this.d, -2);
    }

    public final String toString() {
        return super.toString() + " {" + this.c + '#' + this.d + ';' + this.e + '#' + this.f + '}';
    }
}
