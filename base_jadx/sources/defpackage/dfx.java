package defpackage;

import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.view.ViewParent;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dfx implements dcv {
    public adxn a;
    private crd b;
    private final cou c;
    private final def d;
    private adwy e;
    private boolean g;
    private float[] i;
    private boolean j;
    private int n;
    private cpf p;
    private boolean q;
    private boolean r;
    private boolean t;
    private long f = 9223372034707292159L;
    private final float[] h = cpb.f();
    private dpy k = new dpz();
    private dqj l = dqj.a;
    private final cqw m = new cqw();
    private long o = fvt.cz(0.5f, 0.5f);
    private boolean s = true;
    private final adxj u = new csr(this, 11);

    public dfx(crd crdVar, cou couVar, def defVar, adxn adxnVar, adwy adwyVar) {
        this.b = crdVar;
        this.c = couVar;
        this.d = defVar;
        this.a = adxnVar;
        this.e = adwyVar;
    }

    private final void n(boolean z) {
        if (z != this.j) {
            this.j = z;
            def defVar = this.d;
            if (!z) {
                if (defVar.s) {
                    return;
                }
                defVar.I.o(this);
                acd acdVar = defVar.J;
                if (acdVar != null) {
                    acdVar.o(this);
                    return;
                }
                return;
            }
            if (!defVar.s) {
                defVar.I.p(this);
                return;
            }
            acd acdVar2 = defVar.J;
            if (acdVar2 == null) {
                acdVar2 = new acd(16);
                defVar.J = acdVar2;
            }
            acdVar2.p(this);
        }
    }

    private final void o() {
        def defVar = this.d;
        ViewParent parent = defVar.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(defVar, defVar);
        }
    }

    private final float[] p() {
        float[] fArrF = this.i;
        if (fArrF == null) {
            fArrF = cpb.f();
            this.i = fArrF;
        }
        if (!this.r) {
            if (Float.isNaN(fArrF[0])) {
                return null;
            }
            return fArrF;
        }
        this.r = false;
        float[] fArrQ = q();
        if (this.s) {
            return fArrQ;
        }
        if (!dfd.d(fArrQ, fArrF)) {
            fArrF[0] = Float.NaN;
            return null;
        }
        return fArrF;
    }

    private final float[] q() {
        if (this.q) {
            crd crdVar = this.b;
            long j = crdVar.p;
            if ((9223372034707292159L & j) == 9205357640488583168L) {
                j = cbl.j(dff.B(this.f));
            }
            float[] fArr = this.h;
            int i = (int) (4294967295L & j);
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat(i);
            cre creVar = crdVar.s;
            float f = creVar.k;
            float f2 = creVar.o;
            float f3 = creVar.i;
            float f4 = creVar.j;
            float f5 = f * 1.0f;
            double d = ((double) f2) * 0.017453292519943295d;
            float fSin = (float) Math.sin(d);
            float fCos = (float) Math.cos(d);
            float f6 = fCos * 1.0f;
            float f7 = ((fSin * 0.0f) + f6) * f3;
            float f8 = fSin * 1.0f * f3;
            float f9 = ((fCos * (-0.0f)) + (fSin * 0.0f)) * f3;
            float f10 = -fSin;
            float f11 = ((f10 * 1.0f) + (fCos * 0.0f)) * f4;
            float f12 = f6 * f4;
            float f13 = ((f10 * (-0.0f)) + (fCos * 0.0f)) * f4;
            fArr[0] = f7;
            fArr[1] = f8;
            fArr[2] = f9;
            fArr[3] = 0.0f;
            fArr[4] = f11;
            fArr[5] = f12;
            fArr[6] = f13;
            fArr[7] = 0.0f;
            fArr[8] = 0.0f;
            fArr[9] = -0.0f;
            fArr[10] = 1.0f;
            fArr[11] = 0.0f;
            float f14 = -fIntBitsToFloat;
            float f15 = (f * 0.0f) + 0.0f;
            fArr[12] = ((f7 * f14) - (f11 * fIntBitsToFloat2)) + (f15 * 0.0f) + 0.0f + fIntBitsToFloat;
            fArr[13] = ((f8 * f14) - (f12 * fIntBitsToFloat2)) + (f5 - 0.0f) + fIntBitsToFloat2;
            fArr[14] = ((f14 * f9) - (fIntBitsToFloat2 * f13)) + 0.0f + (f15 * 1.0f);
            fArr[15] = 1.0f;
            this.q = false;
            this.s = cdh.H(fArr);
        }
        return this.h;
    }

    @Override // defpackage.dcv
    public final long a(long j, boolean z) {
        float[] fArrQ;
        if (z) {
            fArrQ = p();
            if (fArrQ == null) {
                return 9187343241974906880L;
            }
        } else {
            fArrQ = q();
        }
        return !this.s ? cpb.a(fArrQ, j) : j;
    }

    @Override // defpackage.dcv
    public final void b() {
        this.a = null;
        this.e = null;
        this.g = true;
        n(false);
        cou couVar = this.c;
        if (couVar != null) {
            couVar.b(this.b);
            def defVar = this.d;
            vz vzVar = defVar.N;
            vzVar.M();
            ((cdg) vzVar.a).n(new WeakReference(this, (ReferenceQueue) vzVar.b));
            defVar.I.o(this);
        }
    }

    @Override // defpackage.dcv
    public final void c(com comVar, crd crdVar) {
        j();
        this.t = this.b.b() > 0.0f;
        cqw cqwVar = this.m;
        cqv cqvVar = cqwVar.b;
        cqvVar.e(comVar);
        cqvVar.a = crdVar;
        dem.L(cqwVar, this.b);
    }

    @Override // defpackage.dcv
    public final void d(float[] fArr) {
        float[] fArrP = p();
        if (fArrP != null) {
            cpb.e(fArr, fArrP);
        }
    }

    @Override // defpackage.dcv
    public final void e(cns cnsVar, boolean z) {
        float[] fArrP = z ? p() : q();
        if (this.s) {
            return;
        }
        if (fArrP == null) {
            cnsVar.d(0.0f, 0.0f);
        } else {
            cpb.b(fArrP, cnsVar);
        }
    }

    @Override // defpackage.dcv
    public final void f(long j) {
        this.d.J(-4.0f);
        crd crdVar = this.b;
        if (crdVar.j != j) {
            crdVar.j = j;
            crdVar.m(j, crdVar.k);
        }
        o();
    }

    @Override // defpackage.dcv
    public final void g(long j) {
        if (j != this.f) {
            this.d.J(-4.0f);
            this.f = j;
            invalidate();
        }
    }

    @Override // defpackage.dcv
    public final void h(adxn adxnVar, adwy adwyVar) {
        cou couVar = this.c;
        if (couVar == null) {
            cwj.b("currently reuse is only supported when we manage the layer lifecycle");
            throw new adtb();
        }
        if (!this.b.i) {
            cwj.c("layer should have been released before reuse");
        }
        this.b = couVar.a();
        this.g = false;
        this.a = adxnVar;
        this.e = adwyVar;
        this.q = false;
        this.r = false;
        this.s = true;
        cpb.c(this.h);
        float[] fArr = this.i;
        if (fArr != null) {
            cpb.c(fArr);
        }
        this.o = fvt.cz(0.5f, 0.5f);
        this.t = false;
        this.f = 9223372034707292159L;
        this.p = null;
        this.n = 0;
    }

    @Override // defpackage.dcv
    public final void i(float[] fArr) {
        cpb.e(fArr, q());
    }

    @Override // defpackage.dcv
    public final void invalidate() {
        if (this.j || this.g) {
            return;
        }
        this.d.invalidate();
        n(true);
    }

    @Override // defpackage.dcv
    public final void j() {
        if (this.j) {
            if (this.o != fvt.cz(0.5f, 0.5f)) {
                crd crdVar = this.b;
                if (crdVar.k != this.f) {
                    crdVar.l((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.o >> 32)) * ((int) (this.f >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.o & 4294967295L)) * ((int) (this.f & 4294967295L)))) & 4294967295L));
                }
            }
            this.b.g(this.k, this.l, this.f, this.u);
            n(false);
        }
    }

    @Override // defpackage.dcv
    public final void k(cpl cplVar) {
        RenderEffect renderEffectCreateOffsetEffect;
        adwy adwyVar;
        int i = cplVar.a | this.n;
        this.l = cplVar.r;
        dpy dpyVar = cplVar.q;
        this.k = dpyVar;
        boolean z = false;
        if ((1048576 & i) != 0) {
            crd crdVar = this.b;
            float f = cplVar.p.b;
            int iFP = dpyVar.fP(0.0f);
            float f2 = cplVar.p.c;
            int iFP2 = dpyVar.fP(0.0f);
            float f3 = cplVar.p.d;
            int iFP3 = dpyVar.fP(0.0f);
            float f4 = cplVar.p.e;
            int iFP4 = dpyVar.fP(0.0f);
            crdVar.l = iFP;
            crdVar.m = iFP2;
            crdVar.n = iFP3;
            crdVar.o = iFP4;
            cre creVar = crdVar.s;
            if (iFP < 0 || iFP2 < 0 || iFP3 < 0 || iFP4 < 0) {
                cox.a("Outsets cannot be negative! Left: " + iFP + ", Top: " + iFP2 + ", Right: " + iFP3 + ", Bottom: " + iFP4);
            }
            int i2 = creVar.q;
            if (iFP != i2 || iFP2 != creVar.r || iFP3 != creVar.s || iFP4 != creVar.t) {
                boolean z2 = (iFP == i2 && iFP2 == creVar.r) ? false : true;
                creVar.q = iFP;
                creVar.r = iFP2;
                creVar.s = iFP3;
                creVar.t = iFP4;
                creVar.f();
                if (z2) {
                    creVar.e();
                }
            }
            invalidate();
        }
        int i3 = i & 4096;
        if (i3 != 0) {
            this.o = cplVar.k;
        }
        if ((i & 1) != 0) {
            crd crdVar2 = this.b;
            float f5 = cplVar.b;
            cre creVar2 = crdVar2.s;
            if (creVar2.i != f5) {
                creVar2.i = f5;
                creVar2.b.setScaleX(f5);
            }
        }
        if ((i & 2) != 0) {
            crd crdVar3 = this.b;
            float f6 = cplVar.c;
            cre creVar3 = crdVar3.s;
            if (creVar3.j != f6) {
                creVar3.j = f6;
                creVar3.b.setScaleY(f6);
            }
        }
        if ((i & 4) != 0) {
            this.b.i(cplVar.d);
        }
        if ((i & 8) != 0) {
            cre creVar4 = this.b.s;
        }
        if ((i & 16) != 0) {
            crd crdVar4 = this.b;
            float f7 = cplVar.e;
            cre creVar5 = crdVar4.s;
            if (creVar5.k != f7) {
                creVar5.k = f7;
                creVar5.b.setTranslationY(f7);
            }
        }
        if ((i & 32) != 0) {
            crd crdVar5 = this.b;
            float f8 = cplVar.f;
            cre creVar6 = crdVar5.s;
            if (creVar6.l != f8) {
                creVar6.l = f8;
                creVar6.b.setElevation(f8);
                crdVar5.c = true;
                crdVar5.d();
            }
            if (cplVar.f > 0.0f && !this.t && (adwyVar = this.e) != null) {
                adwyVar.a();
            }
        }
        if ((i & 64) != 0) {
            crd crdVar6 = this.b;
            long j = cplVar.g;
            cre creVar7 = crdVar6.s;
            if (j != creVar7.m) {
                creVar7.m = j;
                RenderNode renderNode = creVar7.b;
                float[] fArr = cqd.a;
                renderNode.setAmbientShadowColor((int) (con.e(j, cqd.e) >>> 32));
            }
        }
        if ((i & 128) != 0) {
            crd crdVar7 = this.b;
            long j2 = cplVar.h;
            cre creVar8 = crdVar7.s;
            if (j2 != creVar8.n) {
                creVar8.n = j2;
                RenderNode renderNode2 = creVar8.b;
                float[] fArr2 = cqd.a;
                renderNode2.setSpotShadowColor((int) (con.e(j2, cqd.e) >>> 32));
            }
        }
        if ((i & 1024) != 0) {
            crd crdVar8 = this.b;
            float f9 = cplVar.i;
            cre creVar9 = crdVar8.s;
            if (creVar9.o != f9) {
                creVar9.o = f9;
                creVar9.b.setRotationZ(f9);
            }
        }
        if ((i & 256) != 0) {
            cre creVar10 = this.b.s;
        }
        if ((i & 512) != 0) {
            cre creVar11 = this.b.s;
        }
        if ((i & 2048) != 0) {
            crd crdVar9 = this.b;
            float f10 = cplVar.j;
            cre creVar12 = crdVar9.s;
            if (creVar12.p != f10) {
                creVar12.p = f10;
                creVar12.b.setCameraDistance(f10);
            }
        }
        if (i3 != 0) {
            long j3 = this.o;
            long jCz = fvt.cz(0.5f, 0.5f);
            crd crdVar10 = this.b;
            if (j3 == jCz) {
                crdVar10.l(9205357640488583168L);
            } else {
                crdVar10.l((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.o >> 32)) * ((int) (this.f >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (this.o & 4294967295L)) * ((int) (this.f & 4294967295L)))) & 4294967295L));
            }
        }
        if ((i & 16384) != 0) {
            crd crdVar11 = this.b;
            boolean z3 = cplVar.m;
            if (crdVar11.q != z3) {
                crdVar11.q = z3;
                crdVar11.c = true;
                crdVar11.d();
            }
        }
        if ((131072 & i) != 0) {
            crd crdVar12 = this.b;
            cpk cpkVar = cplVar.s;
            cre creVar13 = crdVar12.s;
            if (!adyi.f(creVar13.w, cpkVar)) {
                creVar13.w = cpkVar;
                if (cpkVar != null) {
                    renderEffectCreateOffsetEffect = cpkVar.a;
                    if (renderEffectCreateOffsetEffect == null) {
                        float f11 = cpkVar.b;
                        float f12 = cpkVar.c;
                        renderEffectCreateOffsetEffect = (f11 == 0.0f && f12 == 0.0f) ? RenderEffect.createOffsetEffect(0.0f, 0.0f) : RenderEffect.createBlurEffect(f11, f12, Shader.TileMode.CLAMP);
                        cpkVar.a = renderEffectCreateOffsetEffect;
                    }
                } else {
                    renderEffectCreateOffsetEffect = null;
                }
                creVar13.b.setRenderEffect(renderEffectCreateOffsetEffect);
            }
        }
        if ((262144 & i) != 0) {
            this.b.j(null);
        }
        if ((524288 & i) != 0) {
            crd crdVar13 = this.b;
            int i4 = cplVar.t;
            cre creVar14 = crdVar13.s;
            if (creVar14.f != i4) {
                creVar14.f = i4;
                creVar14.a().setBlendMode(cbl.i(i4));
                creVar14.d();
            }
        }
        if ((32768 & i) != 0) {
            this.b.k(cplVar.n);
        }
        if ((i & 7963) != 0) {
            this.q = true;
            this.r = true;
        }
        if (!adyi.f(this.p, cplVar.u)) {
            cpf cpfVar = cplVar.u;
            this.p = cpfVar;
            if (cpfVar == null) {
                z = true;
            } else {
                crd crdVar14 = this.b;
                if (cpfVar instanceof cpd) {
                    cnu cnuVar = ((cpd) cpfVar).a;
                    float f13 = cnuVar.b;
                    long jFloatToRawIntBits = Float.floatToRawIntBits(f13);
                    float f14 = cnuVar.c;
                    crdVar14.n((jFloatToRawIntBits << 32) | (((long) Float.floatToRawIntBits(f14)) & 4294967295L), (((long) Float.floatToRawIntBits(cnuVar.d - f13)) << 32) | (((long) Float.floatToRawIntBits(cnuVar.e - f14)) & 4294967295L), 0.0f);
                } else if (cpfVar instanceof cpc) {
                    crdVar14.o(((cpc) cpfVar).a);
                } else {
                    if (!(cpfVar instanceof cpe)) {
                        throw new adtd();
                    }
                    cpe cpeVar = (cpe) cpfVar;
                    coe coeVar = cpeVar.b;
                    if (coeVar != null) {
                        crdVar14.o(coeVar);
                    } else {
                        cnv cnvVar = cpeVar.a;
                        crdVar14.n((Float.floatToRawIntBits(cnvVar.a) << 32) | (((long) Float.floatToRawIntBits(cnvVar.b)) & 4294967295L), (((long) Float.floatToRawIntBits(cnvVar.b())) << 32) | (((long) Float.floatToRawIntBits(cnvVar.a())) & 4294967295L), Float.intBitsToFloat((int) (cnvVar.h >> 32)));
                    }
                }
                z = true;
            }
        }
        this.n = cplVar.a;
        if (i != 0 || z) {
            o();
            this.d.J(0.0f);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0040, code lost:
    
        if (r5 < r0.e) goto L60;
     */
    @Override // defpackage.dcv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean l(long r26) {
        /*
            Method dump skipped, instruction units count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dfx.l(long):boolean");
    }

    @Override // defpackage.dcv
    public final float[] m() {
        return q();
    }
}
