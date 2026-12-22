package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jlb {
    public final String a;
    public final uye b;
    public final uxz c;
    public final boolean d;

    public jlb(String str, uye uyeVar, uxz uxzVar, boolean z) {
        uyeVar.getClass();
        this.a = str;
        this.b = uyeVar;
        this.c = uxzVar;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jlb) {
            jlb jlbVar = (jlb) obj;
            if (adyi.f(this.a, jlbVar.a) && adyi.f(this.b, jlbVar.b) && adyi.f(this.c, jlbVar.c) && this.d == jlbVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + a.o(this.d);
    }

    public final String toString() {
        return "OutputConfig(videoEncoderName=" + this.a + ", videoCodecConfig=" + this.b + ", muxerConfig=" + this.c + ", noOpMuxer=" + this.d + ')';
    }
}
