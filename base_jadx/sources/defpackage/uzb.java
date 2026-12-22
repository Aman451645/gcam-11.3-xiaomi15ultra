package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class uzb {
    public final String a;
    public final uxy b;

    public uzb(String str, uxy uxyVar) {
        this.a = str;
        this.b = uxyVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uzb) {
            uzb uzbVar = (uzb) obj;
            if (adyi.f(this.a, uzbVar.a) && adyi.f(this.b, uzbVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }

    public final String toString() {
        return "MetadataEncoderInstance(name=" + this.a + ", encoder=" + this.b + ')';
    }
}
