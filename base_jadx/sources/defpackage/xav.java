package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xav implements wvw {
    public final int a;
    public final yuu b;
    private final ymt c;
    private final int d;

    public xav(int i, int i2, yuu yuuVar, ymt ymtVar) {
        this.d = 3;
        this.a = 5;
        this.b = yuuVar;
        this.c = ymtVar;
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
        return this.d == 3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xav) {
            xav xavVar = (xav) obj;
            int i = this.d;
            int i2 = xavVar.d;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a == xavVar.a && zek.A(this.b, xavVar.b) && this.c.equals(xavVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.d;
        a.aw(i);
        return ((((((((i ^ 1000003) * 1000003) ^ this.a) * 1000003) ^ this.b.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ 1237;
    }

    public final String toString() {
        ymt ymtVar = this.c;
        return "{" + wvx.a(this.d) + ", " + this.a + ", " + String.valueOf(this.b) + ", " + String.valueOf(ymtVar) + ", false}";
    }

    public xav() {
        throw null;
    }
}
