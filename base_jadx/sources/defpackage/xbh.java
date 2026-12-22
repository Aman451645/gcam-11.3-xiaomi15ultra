package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xbh implements wvw {
    private final int a;
    private final int b;
    private final wyw c;

    public xbh(wyw wywVar) {
        this.b = 2;
        this.a = 10;
        this.c = wywVar;
    }

    @Override // defpackage.wvw
    public final int a() {
        return this.a;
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
        if (obj instanceof xbh) {
            xbh xbhVar = (xbh) obj;
            int i = this.b;
            int i2 = xbhVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a == xbhVar.a && this.c.equals(xbhVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        a.aw(i);
        return ((((((((i ^ 1000003) * 1000003) ^ this.a) * 1000003) ^ this.c.hashCode()) * 1000003) ^ 1237) * 1000003) ^ 1237;
    }

    public final String toString() {
        return "{" + wvx.a(this.b) + ", " + this.a + ", " + String.valueOf(this.c) + ", false, false}";
    }

    public xbh() {
        throw null;
    }
}
