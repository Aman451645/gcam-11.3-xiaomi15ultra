package defpackage;

import android.media.CamcorderProfile;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uxk {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;

    public uxk(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
        this.h = i8;
        this.i = i9;
        this.j = i10;
        this.k = i11;
        this.l = i12;
        this.m = i13;
    }

    public static uxj a(CamcorderProfile camcorderProfile) {
        uxj uxjVar = new uxj();
        uxjVar.b(camcorderProfile.audioBitRate);
        uxjVar.c(camcorderProfile.audioChannels);
        uxjVar.d(camcorderProfile.audioCodec);
        uxjVar.e(camcorderProfile.audioSampleRate);
        uxjVar.f(camcorderProfile.fileFormat);
        uxjVar.g(camcorderProfile.quality);
        uxjVar.h(camcorderProfile.videoBitRate);
        uxjVar.i(camcorderProfile.videoCodec);
        uxjVar.k(-1);
        uxjVar.j(-1);
        uxjVar.l(camcorderProfile.videoFrameHeight);
        uxjVar.m(camcorderProfile.videoFrameRate);
        uxjVar.n(camcorderProfile.videoFrameWidth);
        return uxjVar;
    }

    public static uxj b(uxk uxkVar) {
        uxj uxjVar = new uxj();
        uxjVar.b(uxkVar.a);
        uxjVar.c(uxkVar.b);
        uxjVar.d(uxkVar.c);
        uxjVar.e(uxkVar.d);
        uxjVar.f(uxkVar.e);
        uxjVar.g(uxkVar.f);
        uxjVar.h(uxkVar.g);
        uxjVar.i(uxkVar.h);
        uxjVar.k(uxkVar.i);
        uxjVar.j(uxkVar.j);
        uxjVar.l(uxkVar.k);
        uxjVar.m(uxkVar.l);
        uxjVar.n(uxkVar.m);
        return uxjVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uxk) {
            uxk uxkVar = (uxk) obj;
            if (this.a == uxkVar.a && this.b == uxkVar.b && this.c == uxkVar.c && this.d == uxkVar.d && this.e == uxkVar.e && this.f == uxkVar.f && this.g == uxkVar.g && this.h == uxkVar.h && this.i == uxkVar.i && this.j == uxkVar.j && this.k == uxkVar.k && this.l == uxkVar.l && this.m == uxkVar.m) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((((this.a ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ this.e) * 1000003) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ this.h) * 1000003) ^ this.i) * 1000003) ^ this.j) * 1000003) ^ this.k) * 1000003) ^ this.l) * 1000003) ^ this.m;
    }

    public final String toString() {
        return "{" + this.a + ", " + this.b + ", " + this.c + ", " + this.d + ", " + this.e + ", " + this.f + ", " + this.g + ", " + this.h + ", " + this.i + ", " + this.j + ", " + this.k + ", " + this.l + ", " + this.m + '}';
    }

    public uxk() {
        throw null;
    }
}
