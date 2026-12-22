package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wym implements wvw {
    private final int a;

    public wym(byte[] bArr) {
        this.a = 2;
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
        if (obj instanceof wym) {
            int i = this.a;
            int i2 = ((wym) obj).a;
            if (i == 0) {
                throw null;
            }
            if (i == i2) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.a;
        a.aw(i);
        return i ^ (-721379959);
    }

    public final String toString() {
        return "{null, " + wvx.a(this.a) + '}';
    }

    public wym() {
        throw null;
    }
}
