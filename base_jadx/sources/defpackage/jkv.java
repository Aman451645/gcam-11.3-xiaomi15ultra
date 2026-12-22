package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jkv {
    public final jje a;
    public final jje b;
    public final uzm c;

    public jkv(uzm uzmVar, jje jjeVar, jje jjeVar2) {
        jjeVar.getClass();
        this.c = uzmVar;
        this.a = jjeVar;
        this.b = jjeVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jkv) {
            jkv jkvVar = (jkv) obj;
            if (adyi.f(this.c, jkvVar.c) && adyi.f(this.a, jkvVar.a) && adyi.f(this.b, jkvVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() * 31) + this.a.hashCode();
        jje jjeVar = this.b;
        return (iHashCode * 31) + (jjeVar == null ? 0 : jjeVar.hashCode());
    }

    public final String toString() {
        return "VideoCodecAndOutput(videoRecorderCodec=" + this.c + ", outputVideo=" + this.a + ", secondaryOutputVideo=" + this.b + ')';
    }
}
