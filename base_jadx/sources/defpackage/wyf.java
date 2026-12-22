package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wyf implements wvw {
    public final String a;
    private final int b;

    public wyf(byte[] bArr) {
        this.b = 1;
        this.a = "";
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
        return this.b == 1;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wyf) {
            wyf wyfVar = (wyf) obj;
            int i = this.b;
            int i2 = wyfVar.b;
            if (i == 0) {
                throw null;
            }
            if (i2 == 1 && this.a.equals(wyfVar.a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        a.aw(this.b);
        return (this.a.hashCode() ^ (-722379962)) * 1000003;
    }

    public final String toString() {
        return "{" + wvx.a(this.b) + ", " + this.a + ", null}";
    }

    public wyf() {
        throw null;
    }
}
