package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jku {
    public final uxo a;
    public final vna b;
    public final jhc c;
    public final jly d;

    public jku(uxo uxoVar, vna vnaVar, jhc jhcVar, jly jlyVar) {
        this.a = uxoVar;
        this.b = vnaVar;
        this.c = jhcVar;
        this.d = jlyVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jku) {
            jku jkuVar = (jku) obj;
            if (adyi.f(this.a, jkuVar.a) && adyi.f(this.b, jkuVar.b) && adyi.f(this.c, jkuVar.c) && adyi.f(this.d, jkuVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        jhc jhcVar = this.c;
        return (((iHashCode * 31) + (jhcVar == null ? 0 : jhcVar.hashCode())) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "AudioEncoderContext(audioCodecConfig=" + this.a + ", audioStreamSource=" + this.b + ", audioStreamProcessor=" + this.c + ", audioDeviceSelector=" + this.d + ')';
    }
}
