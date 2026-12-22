package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xbd implements wvw {
    public final float a;
    private final int b;
    private final ymt c;
    private final int d;

    public xbd(int i, int i2, float f, ymt ymtVar) {
        this.d = i;
        this.b = i2;
        this.a = f;
        this.c = ymtVar;
    }

    public static final xbc d() {
        xbc xbcVar = new xbc();
        xbcVar.a = 10;
        xbcVar.b = 1.0f;
        xbcVar.d = (byte) 3;
        xbcVar.c = ylm.a;
        xbcVar.e = 1;
        return xbcVar;
    }

    @Override // defpackage.wvw
    public final int a() {
        return this.b;
    }

    @Override // defpackage.wvw
    public final /* synthetic */ adsx b() {
        return null;
    }

    @Override // defpackage.wvw
    public final boolean c() {
        return this.d == 3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xbd) {
            xbd xbdVar = (xbd) obj;
            int i = this.d;
            int i2 = xbdVar.d;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.b == xbdVar.b) {
                if (Float.floatToIntBits(this.a) == Float.floatToIntBits(xbdVar.a) && this.c.equals(xbdVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        a.aw(i);
        return ((((((i ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ Float.floatToIntBits(this.a)) * 1000003) ^ 2040732332;
    }

    public final String toString() {
        return "{" + wvx.a(this.d) + ", " + this.b + ", " + this.a + ", " + String.valueOf(this.c) + '}';
    }

    public xbd() {
        throw null;
    }
}
