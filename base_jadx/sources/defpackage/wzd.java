package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wzd implements wvw {
    private final int a;
    private final int b;

    public wzd(byte[] bArr) {
        this.b = 2;
        this.a = 10;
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
        if (obj instanceof wzd) {
            wzd wzdVar = (wzd) obj;
            int i = this.b;
            int i2 = wzdVar.b;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a == wzdVar.a) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.b;
        a.aw(i);
        return ((((i ^ 1000003) * 1000003) ^ this.a) * 1000003) ^ 1237;
    }

    public final String toString() {
        return "{" + wvx.a(this.b) + ", " + this.a + ", false}";
    }

    public wzd() {
        throw null;
    }
}
