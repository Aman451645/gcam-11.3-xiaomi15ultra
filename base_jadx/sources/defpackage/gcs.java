package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gcs {
    public static final gcs a = new gcs(-1);
    public final int b;
    public final int c = 1;
    public final int d = -1;
    public final int e = -1;
    public final float f = 1.0f;
    public final int g = -1;
    public final int h = -1;
    public final long i = -1;
    public final int j = -1;
    public final int k = -1;
    public final int l = -1;
    public final int m = -1;

    public gcs(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gcs) {
            gcs gcsVar = (gcs) obj;
            if (this.b == gcsVar.b) {
                int i = gcsVar.c;
                int i2 = gcsVar.d;
                int i3 = gcsVar.e;
                float f = gcsVar.f;
                int i4 = gcsVar.g;
                int i5 = gcsVar.h;
                long j = gcsVar.i;
                int i6 = gcsVar.j;
                int i7 = gcsVar.k;
                int i8 = gcsVar.l;
                int i9 = gcsVar.m;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((this.b + 217) * 31) + 1) * 31) - 1) * 31) - 1) * 31) + 1065353216) * 31) - 1) * 31) - 1) * 31) + a.p(-1L)) * 31) - 1) * 31) - 1) * 31) - 1) * 31) - 1;
    }

    public final String toString() {
        return "VideoEncoderSettings{bitrate=" + this.b + ", bitrateMode=1, profile=-1, level=-1, iFrameIntervalSeconds=1.0, operatingRate=-1, priority=-1, repeatPreviousFrameIntervalUs=-1, maxBFrames=-1, numNonBidirectionalTemporalLayers=-1, numBidirectionalTemporalLayers=-1, complexity=-1}";
    }
}
