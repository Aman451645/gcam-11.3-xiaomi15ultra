package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uxo {
    public final uwx a;
    public final boolean b;
    public final String c;
    public final vna d;
    public final uxp e;
    public final int f;
    private final int g;

    public /* synthetic */ uxo(uwx uwxVar, int i, boolean z, vna vnaVar, int i2) {
        if ((i2 & 8) == 0) {
            throw null;
        }
        vnaVar = (i2 & 32) != 0 ? null : vnaVar;
        int i3 = i2 & 4;
        int i4 = i2 & 2;
        boolean z2 = (i3 == 0) & z;
        i = i4 != 0 ? 6 : i;
        this.a = uwxVar;
        this.g = i;
        this.b = z2;
        this.f = 20;
        this.c = null;
        this.d = vnaVar;
        this.e = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uxo) {
            uxo uxoVar = (uxo) obj;
            if (adyi.f(this.a, uxoVar.a) && this.g == uxoVar.g && this.b == uxoVar.b) {
                int i = uxoVar.f;
                String str = uxoVar.c;
                if (adyi.f(null, null) && adyi.f(this.d, uxoVar.d)) {
                    uxp uxpVar = uxoVar.e;
                    if (adyi.f(null, null)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = this.g;
        if (i == 0) {
            i = 0;
        }
        int iO = (((iHashCode + i) * 31) + a.o(this.b)) * 31;
        vna vnaVar = this.d;
        return (((iO + 20) * 961) + (vnaVar != null ? vnaVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("AudioCodecConfig(profile=");
        sb.append(this.a);
        sb.append(", audioSource=");
        switch (this.g) {
            case 1:
                str = "DEFAULT";
                break;
            case 2:
                str = "MIC";
                break;
            case 3:
                str = "VOICE_UPLINK";
                break;
            case 4:
                str = "VOICE_DOWNLINK";
                break;
            case 5:
                str = "VOICE_CALL";
                break;
            case 6:
                str = "CAMCORDER";
                break;
            default:
                str = "null";
                break;
        }
        sb.append((Object) str);
        sb.append(", enableAddSilentAudio=");
        sb.append(this.b);
        sb.append(", trackId=");
        sb.append((Object) qxj.aa(20));
        sb.append(", tagSuffix=null, audioStream=");
        sb.append(this.d);
        sb.append(", audioPcmDumper=null)");
        return sb.toString();
    }
}
