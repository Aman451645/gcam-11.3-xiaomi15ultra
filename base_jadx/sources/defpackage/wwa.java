package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wwa implements wvw {
    private final int a;
    private final ufz b;

    public wwa(int i, ufz ufzVar) {
        this.a = i;
        this.b = ufzVar;
    }

    public static final wvz d() {
        wvz wvzVar = new wvz();
        wvzVar.c = new ufz();
        wvzVar.b = 1;
        wvzVar.a = (byte) 1;
        return wvzVar;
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
        return this.a == 3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wwa) {
            wwa wwaVar = (wwa) obj;
            int i = this.a;
            int i2 = wwaVar.a;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.b.equals(wwaVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        a.aw(i);
        return ((((i ^ 1000003) * 1000003) ^ 1237) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "{" + wvx.a(this.a) + ", false, " + String.valueOf(this.b) + '}';
    }

    public wwa() {
        throw null;
    }
}
