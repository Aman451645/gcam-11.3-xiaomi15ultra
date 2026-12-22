package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vvx extends vvz {
    private final String a;
    private final String b;
    private final String c;

    public vvx(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    @Override // defpackage.vvz
    public final String a() {
        return this.c;
    }

    @Override // defpackage.vvz
    public final String b() {
        return this.b;
    }

    @Override // defpackage.vvz
    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof vvz) {
            vvz vvzVar = (vvz) obj;
            if (this.a.equals(vvzVar.c()) && this.b.equals(vvzVar.b()) && this.c.equals(vvzVar.a())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }
}
