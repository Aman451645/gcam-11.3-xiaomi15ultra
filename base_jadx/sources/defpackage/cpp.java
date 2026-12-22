package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cpp extends ckz implements dbi, ddd {
    public float a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public long g;
    public cpo h;
    public boolean i;
    public long j;
    public long k;
    public int l;
    public coz n;
    public int m = 3;
    public final adxj o = new bas(this, 16);

    public cpp(float f, float f2, float f3, float f4, float f5, float f6, long j, cpo cpoVar, boolean z, long j2, long j3, int i, coz cozVar) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = j;
        this.h = cpoVar;
        this.i = z;
        this.j = j2;
        this.k = j3;
        this.l = i;
        this.n = cozVar;
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int e(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.k(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int f(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.l(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        if (this.i) {
            diyVar.a(diu.V, this.h);
        }
    }

    @Override // defpackage.dbi
    public final cyh fx(cyk cykVar, cyf cyfVar, long j) {
        czd czdVarX = cyfVar.x(j);
        return cykVar.fU(czdVarX.a, czdVarX.b, aduk.a, new afi(czdVarX, this, 15));
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int i(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.m(new dbh(this), cxgVar, cxfVar, i);
    }

    @Override // defpackage.dbi
    public final /* synthetic */ int j(cxg cxgVar, cxf cxfVar, int i) {
        return dfe.n(new dbh(this), cxgVar, cxfVar, i);
    }

    public final String toString() {
        return "SimpleGraphicsLayerModifier(scaleX=" + this.a + ", scaleY=" + this.b + ", alpha = " + this.c + ", translationX=0.0, translationY=0.0, shadowElevation=" + this.d + ", rotationX=0.0, rotationY=0.0, rotationZ=" + this.e + ", cameraDistance=" + this.f + ", transformOrigin=" + cpu.a(this.g) + ", shape=" + this.h + ", clip=" + this.i + ", renderEffect=null, ambientShadowColor=" + con.g(this.j) + ", spotShadowColor=" + con.g(this.k) + ", compositingStrategy=" + cor.a(this.l) + ", blendMode=" + cog.a(this.m) + ", colorFilter=nulloutsets=" + this.n + ')';
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean x() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean y() {
        return false;
    }

    @Override // defpackage.ddd
    public final boolean z() {
        return false;
    }
}
