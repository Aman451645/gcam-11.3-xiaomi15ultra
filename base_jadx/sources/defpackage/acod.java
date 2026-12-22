package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acod extends acog {
    long a;
    final acoe b;

    public acod(int i, acoe acoeVar, acof acofVar, String str) {
        super(i, acofVar, str);
        long jA = acoeVar.a();
        this.a = jA;
        this.b = acoeVar;
        if (jA != 0) {
            return;
        }
        throw new IllegalStateException("Substitution with divisor 0 " + str.substring(0, i) + " | " + str.substring(i));
    }

    @Override // defpackage.acog
    public final char a() {
        return '<';
    }

    @Override // defpackage.acog
    public final double b(double d) {
        return this.a;
    }

    @Override // defpackage.acog
    public final double c(double d, double d2) {
        return d * this.a;
    }

    @Override // defpackage.acog
    public final double d(double d) {
        if (this.d == null) {
            acoe acoeVar = this.b;
            if (!(acoeVar.g instanceof acoc) && !(acoeVar.h instanceof acoc) && acoeVar.i.d != 3) {
                return d / this.a;
            }
        }
        return Math.floor(d / this.a);
    }

    @Override // defpackage.acog
    public final long e(long j) {
        return (long) Math.floor(j / this.a);
    }

    @Override // defpackage.acog
    public final boolean equals(Object obj) {
        return super.equals(obj) && this.a == ((acod) obj).a;
    }

    @Override // defpackage.acog
    public final void i(int i, short s) {
        long jB = acoe.b(i, s);
        this.a = jB;
        if (jB == 0) {
            throw new IllegalStateException("Substitution with divisor 0");
        }
    }
}
