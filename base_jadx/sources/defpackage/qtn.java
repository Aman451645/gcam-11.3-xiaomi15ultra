package defpackage;

import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qtn implements Comparable {
    public final long a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;
    public final float r;
    public final int[] s;
    public final boolean t;
    public final boolean u;
    public final ymt v;
    public final ymt w;
    public final ymt x;

    public qtn(long j, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16, float f17, int[] iArr, boolean z, boolean z2, ymt ymtVar, ymt ymtVar2, ymt ymtVar3) {
        this.a = j;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
        this.h = f7;
        this.i = f8;
        this.j = f9;
        this.k = f10;
        this.l = f11;
        this.m = f12;
        this.n = f13;
        this.o = f14;
        this.p = f15;
        this.q = f16;
        this.r = f17;
        this.s = iArr;
        this.t = z;
        this.u = z2;
        this.v = ymtVar;
        this.w = ymtVar2;
        this.x = ymtVar3;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return Long.compare(this.a, ((qtn) obj).a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof qtn) {
            qtn qtnVar = (qtn) obj;
            if (this.a == qtnVar.a && Float.compare(qtnVar.b, this.b) == 0 && Float.compare(qtnVar.c, this.c) == 0 && Float.compare(qtnVar.d, this.d) == 0 && Float.compare(qtnVar.e, this.e) == 0 && Float.compare(qtnVar.f, this.f) == 0 && Float.compare(qtnVar.g, this.g) == 0 && Float.compare(qtnVar.h, this.h) == 0 && Float.compare(qtnVar.i, this.i) == 0 && Float.compare(qtnVar.j, this.j) == 0 && Float.compare(qtnVar.k, this.k) == 0 && Float.compare(qtnVar.l, this.l) == 0 && Float.compare(qtnVar.m, this.m) == 0 && Float.compare(qtnVar.n, this.n) == 0 && Float.compare(qtnVar.o, this.o) == 0 && Float.compare(qtnVar.p, this.p) == 0 && Float.compare(qtnVar.q, this.q) == 0 && Float.compare(qtnVar.r, this.r) == 0 && Boolean.compare(qtnVar.t, this.t) == 0 && Boolean.compare(qtnVar.u, this.u) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Float.valueOf(this.b), Float.valueOf(this.c), Float.valueOf(this.d), Float.valueOf(this.e), Float.valueOf(this.f), Float.valueOf(this.g), Float.valueOf(this.h), Float.valueOf(this.i), Float.valueOf(this.j), Float.valueOf(this.k), Float.valueOf(this.l), Float.valueOf(this.m), Float.valueOf(this.n), Float.valueOf(this.o), Float.valueOf(this.p), Float.valueOf(this.q), Float.valueOf(this.r), Boolean.valueOf(this.t), Boolean.valueOf(this.u));
    }

    public final String toString() {
        ymt ymtVar = this.v;
        String string = Arrays.toString(this.s);
        String string2 = ymtVar.h() ? ymtVar.toString() : "unavailable";
        ymt ymtVar2 = this.w;
        String string3 = ymtVar2.h() ? ymtVar2.toString() : "unavailable";
        ymt ymtVar3 = this.x;
        String string4 = ymtVar3.h() ? ymtVar3.toString() : "unavailable";
        boolean z = this.u;
        boolean z2 = this.t;
        float f = this.r;
        float f2 = this.q;
        float f3 = this.p;
        float f4 = this.o;
        float f5 = this.n;
        float f6 = this.m;
        float f7 = this.l;
        float f8 = this.k;
        float f9 = this.j;
        String str = string4;
        float f10 = this.i;
        String str2 = string3;
        float f11 = this.h;
        String str3 = string2;
        float f12 = this.g;
        float f13 = this.f;
        float f14 = this.e;
        float f15 = this.d;
        float f16 = this.c;
        float f17 = this.b;
        return "FrameQualityScore{timestampNs=" + this.a + ", topShotScore=" + f17 + ", baseFrameScore=" + f16 + ", autoExposureStability=" + f15 + ", autoFocusStability=" + f14 + ", autoWhiteBalanceStability=" + f13 + ", faceCount=" + f12 + ", facePosition=" + f11 + ", faceQuality=" + f10 + ", globalMotionSharpness=" + f9 + ", lensStability=" + f8 + ", subjectMotion=" + f7 + ", straightness=" + f6 + ", aesthetic=" + f5 + ", jumpPosed=" + f4 + ", dramaticPose=" + f3 + ", petQuality=" + f2 + ", motionSpeedPixPerMs=" + f + ", groupPhotoFaceCount=" + string + ", shouldSkipUnscoredFaceFrame=" + z2 + ", shouldSkipUnscoredNonfaceFrame=" + z + ", smartCaptureFrameQualityScore=" + str3 + ", cameraPose=" + str2 + ", aestheticEmbeddings=" + str + '}';
    }
}
