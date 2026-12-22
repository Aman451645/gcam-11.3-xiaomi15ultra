package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uzc {
    public final String a;
    public final uya b;

    public uzc(String str, uya uyaVar) {
        this.a = str;
        this.b = uyaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uzc) {
            uzc uzcVar = (uzc) obj;
            if (adyi.f(this.a, uzcVar.a) && adyi.f(this.b, uzcVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "MuxerInstance(name=" + this.a + ", muxer=" + this.b + ')';
    }
}
