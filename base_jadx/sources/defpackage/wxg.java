package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wxg implements wvw {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final double e;
    private final int f;

    public wxg(byte[] bArr) {
        this.f = 1;
        this.a = 2097152;
        this.b = 30000;
        this.c = 5000;
        this.d = 1000;
        this.e = 5.0d;
    }

    @Override // defpackage.wvw
    public final /* synthetic */ int a() {
        return Integer.MAX_VALUE;
    }

    @Override // defpackage.wvw
    public final /* synthetic */ adsx b() {
        return null;
    }

    @Override // defpackage.wvw
    public final boolean c() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wxg) {
            wxg wxgVar = (wxg) obj;
            int i = this.f;
            int i2 = wxgVar.f;
            if (i == 0) {
                throw null;
            }
            if (i2 == 1 && this.a == wxgVar.a && this.b == wxgVar.b && this.c == wxgVar.c && this.d == wxgVar.d) {
                if (Double.doubleToLongBits(this.e) == Double.doubleToLongBits(wxgVar.e)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        a.aw(this.f);
        double d = this.e;
        return ((((((((this.a ^ (-722379962)) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ ((int) ((Double.doubleToLongBits(d) >>> 32) ^ Double.doubleToLongBits(d)));
    }

    public final String toString() {
        return "{" + wvx.a(this.f) + ", " + this.a + ", " + this.b + ", " + this.c + ", " + this.d + ", " + this.e + '}';
    }

    public wxg() {
        throw null;
    }
}
