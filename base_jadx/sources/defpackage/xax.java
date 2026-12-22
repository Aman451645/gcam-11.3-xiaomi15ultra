package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xax implements wvw {
    public final ymt a;
    private final int b;

    public xax(int i, ymt ymtVar) {
        this.b = i;
        this.a = ymtVar;
    }

    public static final xaw d() {
        xaw xawVar = new xaw();
        xawVar.b = (byte) 1;
        xawVar.a = ylm.a;
        xawVar.c = 1;
        return xawVar;
    }

    @Override // defpackage.wvw
    public final /* synthetic */ int a() {
        return Integer.MAX_VALUE;
    }

    @Override // defpackage.wvw
    public final adsx b() {
        return null;
    }

    @Override // defpackage.wvw
    public final boolean c() {
        int i = this.b;
        return i == 3 || i == 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xax) {
            xax xaxVar = (xax) obj;
            int i = this.b;
            int i2 = xaxVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a.equals(xaxVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        a.aw(i);
        return (((((i ^ 1000003) * 1000003) ^ 1237) * 1000003) ^ this.a.hashCode()) * 1000003;
    }

    public final String toString() {
        return "{" + wvx.a(this.b) + ", false, " + String.valueOf(this.a) + ", null}";
    }

    public xax() {
        throw null;
    }
}
