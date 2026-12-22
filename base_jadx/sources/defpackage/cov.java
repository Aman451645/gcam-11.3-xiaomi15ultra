package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cov extends dcf {
    private final float a;
    private final float b;
    private final float c;
    private final float g;
    private final float j;
    private final float k;
    private final long l;
    private final cpo m;
    private final boolean n;
    private final long p;
    private final long q;
    private final int r;
    private final coz u;
    private final float d = 0.0f;
    private final float f = 0.0f;
    private final float h = 0.0f;
    private final float i = 0.0f;
    private final cpk o = null;
    private final int s = 3;
    private final coo t = null;

    public cov(float f, float f2, float f3, float f4, float f5, float f6, long j, cpo cpoVar, boolean z, long j2, long j3, int i, coz cozVar) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.g = f4;
        this.j = f5;
        this.k = f6;
        this.l = j;
        this.m = cpoVar;
        this.n = z;
        this.p = j2;
        this.q = j3;
        this.r = i;
        this.u = cozVar;
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ ckz d() {
        return new cpp(this.a, this.b, this.c, this.g, this.j, this.k, this.l, this.m, this.n, this.p, this.q, this.r, this.u);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
        cpp cppVar = (cpp) ckzVar;
        cppVar.a = this.a;
        cppVar.b = this.b;
        cppVar.c = this.c;
        cppVar.d = this.g;
        cppVar.e = this.j;
        cppVar.f = this.k;
        cppVar.g = this.l;
        cppVar.h = this.m;
        cppVar.i = this.n;
        cppVar.j = this.p;
        cppVar.k = this.q;
        cppVar.l = this.r;
        cppVar.m = 3;
        cppVar.n = this.u;
        cdt.u(cppVar, cppVar.o);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cov) {
            cov covVar = (cov) obj;
            if (Float.compare(this.a, covVar.a) == 0 && Float.compare(this.b, covVar.b) == 0 && Float.compare(this.c, covVar.c) == 0) {
                float f = covVar.d;
                float f2 = covVar.f;
                if (Float.compare(this.g, covVar.g) == 0) {
                    float f3 = covVar.h;
                    float f4 = covVar.i;
                    if (Float.compare(this.j, covVar.j) == 0 && Float.compare(this.k, covVar.k) == 0 && this.l == covVar.l && adyi.f(this.m, covVar.m) && this.n == covVar.n) {
                        cpk cpkVar = covVar.o;
                        if (this.p == covVar.p && this.q == covVar.q && this.r == covVar.r) {
                            int i = covVar.s;
                            coo cooVar = covVar.t;
                            if (adyi.f(this.u, covVar.u)) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iFloatToIntBits = (((((((((Float.floatToIntBits(this.a) * 31) + Float.floatToIntBits(this.b)) * 31) + Float.floatToIntBits(this.c)) * 29791) + Float.floatToIntBits(this.g)) * 29791) + Float.floatToIntBits(this.j)) * 31) + Float.floatToIntBits(this.k);
        long j = this.l;
        int iHashCode = (((iFloatToIntBits * 31) + ((int) (j ^ (j >>> 32)))) * 31) + this.m.hashCode();
        boolean z = this.n;
        int iHashCode2 = this.u.hashCode();
        int i = true != z ? 1237 : 1231;
        long j2 = this.p;
        long j3 = this.q;
        return (((((((((((iHashCode * 31) + i) * 961) + ((int) (j2 ^ (j2 >>> 32)))) * 31) + ((int) (j3 ^ (j3 >>> 32)))) * 31) + this.r) * 31) + 3) * 961) + iHashCode2;
    }

    public final String toString() {
        int i = this.r;
        long j = this.q;
        long j2 = this.p;
        return "GraphicsLayerElement(scaleX=" + this.a + ", scaleY=" + this.b + ", alpha=" + this.c + ", translationX=0.0, translationY=0.0, shadowElevation=" + this.g + ", rotationX=0.0, rotationY=0.0, rotationZ=" + this.j + ", cameraDistance=" + this.k + ", transformOrigin=" + cpu.a(this.l) + ", shape=" + this.m + ", clip=" + this.n + ", renderEffect=null, ambientShadowColor=" + con.g(j2) + ", spotShadowColor=" + con.g(j) + ", compositingStrategy=" + cor.a(i) + ", blendMode=" + cog.a(3) + ", colorFilter=null, outsets=" + this.u + ')';
    }
}
