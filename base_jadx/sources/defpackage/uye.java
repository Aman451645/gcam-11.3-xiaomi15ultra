package defpackage;

import android.media.MediaCodec;
import android.view.Surface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uye {
    public final uxb a;
    public final uxq b;
    public final int c;
    public final int e;
    public final Surface f;
    public final boolean i;
    public final String j;
    public final woa k;
    public final int d = 1;
    public final MediaCodec.Callback g = null;
    public final boolean h = false;

    public uye(uxb uxbVar, uxq uxqVar, int i, int i2, Surface surface, boolean z, String str, woa woaVar) {
        this.a = uxbVar;
        this.b = uxqVar;
        this.c = i;
        this.e = i2;
        this.f = surface;
        this.i = z;
        this.j = str;
        this.k = woaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof uye) {
            uye uyeVar = (uye) obj;
            if (adyi.f(this.a, uyeVar.a) && this.b == uyeVar.b && this.c == uyeVar.c) {
                int i = uyeVar.d;
                if (this.e == uyeVar.e && adyi.f(this.f, uyeVar.f)) {
                    MediaCodec.Callback callback = uyeVar.g;
                    if (adyi.f(null, null)) {
                        boolean z = uyeVar.h;
                        if (this.i == uyeVar.i && adyi.f(this.j, uyeVar.j) && adyi.f(this.k, uyeVar.k)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() * 31) + this.b.hashCode();
        Surface surface = this.f;
        int iHashCode2 = ((((((((((((iHashCode * 31) + this.c) * 31) + 1) * 31) + this.e) * 31) + (surface == null ? 0 : surface.hashCode())) * 961) + a.o(false)) * 31) + a.o(this.i)) * 31;
        String str = this.j;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        woa woaVar = this.k;
        return iHashCode3 + (woaVar != null ? woaVar.hashCode() : 0);
    }

    public final String toString() {
        return "VideoCodecConfig(profile=" + this.a + ", colorFormat=" + this.b + ", colorStandard=" + this.c + ", colorRange=1, colorTransfer=" + this.e + ", surface=" + this.f + ", callback=null, mediaCodecSyncMode=false, blockModel=" + this.i + ", tagSuffix=" + this.j + ", glContext=" + this.k + ')';
    }
}
