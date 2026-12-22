package defpackage;

import java.text.ParsePosition;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acoc extends acog {
    long a;
    private final acoe b;

    public acoc(int i, acoe acoeVar, acoe acoeVar2, acof acofVar, String str) {
        super(i, acofVar, str);
        long jA = acoeVar.a();
        this.a = jA;
        if (jA != 0) {
            this.b = true != str.equals(">>>") ? null : acoeVar2;
            return;
        }
        throw new IllegalStateException("Substitution with bad divisor (0) " + str.substring(0, i) + " | " + str.substring(i));
    }

    @Override // defpackage.acog
    public final char a() {
        return '>';
    }

    @Override // defpackage.acog
    public final double b(double d) {
        return this.a;
    }

    @Override // defpackage.acog
    public final double c(double d, double d2) {
        return (d2 - (d2 % this.a)) + d;
    }

    @Override // defpackage.acog
    public final double d(double d) {
        return d % this.a;
    }

    @Override // defpackage.acog
    public final long e(long j) {
        return j % this.a;
    }

    @Override // defpackage.acog
    public final boolean equals(Object obj) {
        return super.equals(obj) && this.a == ((acoc) obj).a;
    }

    @Override // defpackage.acog
    public final void f(double d, StringBuilder sb, int i, int i2) {
        acoe acoeVar = this.b;
        if (acoeVar == null) {
            super.f(d, sb, i, i2);
        } else {
            acoeVar.d(d(d), sb, this.c + i, i2);
        }
    }

    @Override // defpackage.acog
    public final Number g(String str, ParsePosition parsePosition, double d, double d2, int i, int i2) {
        acoe acoeVar = this.b;
        if (acoeVar == null) {
            return super.g(str, parsePosition, d, d2, i, i2);
        }
        Number numberC = acoeVar.c(str, parsePosition, false, d2, i, i2);
        if (parsePosition.getIndex() == 0) {
            return numberC;
        }
        double dC = c(numberC.doubleValue(), d);
        long j = (long) dC;
        return dC == ((double) j) ? Long.valueOf(j) : Double.valueOf(dC);
    }

    @Override // defpackage.acog
    public final void h(long j, StringBuilder sb, int i, int i2) {
        acoe acoeVar = this.b;
        if (acoeVar == null) {
            super.h(j, sb, i, i2);
        } else {
            acoeVar.e(e(j), sb, this.c + i, i2);
        }
    }

    @Override // defpackage.acog
    public final void i(int i, short s) {
        long jB = acoe.b(i, s);
        this.a = jB;
        if (jB == 0) {
            throw new IllegalStateException("Substitution with bad divisor");
        }
    }

    @Override // defpackage.acog
    public final boolean j() {
        return true;
    }
}
