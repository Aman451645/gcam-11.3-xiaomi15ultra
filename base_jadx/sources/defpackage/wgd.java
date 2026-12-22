package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wgd extends wgl {
    public final wgk a;

    public wgd(wgk wgkVar) {
        this.a = wgkVar;
    }

    @Override // defpackage.wgl
    public final wgk a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wgl) {
            return this.a.equals(((wgl) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "{" + this.a.toString() + '}';
    }
}
