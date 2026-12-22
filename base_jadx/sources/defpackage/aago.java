package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aago implements vav {
    public final float a;
    public final float b;
    public final ito c;

    public aago(ito itoVar, float f, float f2) {
        itoVar.getClass();
        this.c = itoVar;
        this.a = f;
        this.b = f2;
    }

    public final isx a() {
        isx isxVarGE = this.c.gE();
        abzr abzrVarD = abzr.d(abzr.d(aakh.g(isxVarGE), aakh.h(isxVarGE.k()).e().f(this.a / 2.0f)), aakh.h(isxVarGE.l()).e().f(this.b / 2.0f));
        return new iuc(new float[]{abzrVarD.a, abzrVarD.b, abzrVarD.c}, isxVarGE.i());
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.c.b();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aago) {
            aago aagoVar = (aago) obj;
            if (this.c.equals(aagoVar.c)) {
                if (Float.floatToIntBits(this.a) == Float.floatToIntBits(aagoVar.a)) {
                    if (Float.floatToIntBits(this.b) == Float.floatToIntBits(aagoVar.b)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.c.hashCode() ^ 1000003) * 1000003) ^ Float.floatToIntBits(this.a)) * 1000003) ^ Float.floatToIntBits(this.b);
    }

    public final String toString() {
        return "{" + this.c.toString() + ", " + this.a + ", " + this.b + '}';
    }

    public aago() {
        throw null;
    }
}
