package defpackage;

import android.view.View;
import j$.util.Optional;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bio implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bio(caw cawVar, caw cawVar2, xof xofVar, ccv ccvVar, View view, int i) {
        this.$cid = i;
        this.c = cawVar;
        this.a = cawVar2;
        this.e = xofVar;
        this.d = ccvVar;
        this.b = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v36, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [dof, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v24, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v5, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v25, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v13, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [dpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14, types: [java.lang.Object, uvs, uwc] */
    /* JADX WARN: Type inference failed for: r7v2, types: [bzx, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i;
        int i2 = this.$cid;
        if (i2 == 0) {
            Object obj2 = this.a;
            bji bjiVar = (bji) obj;
            bjd bjdVar = ((bjf) this.b).b;
            bjiVar.g = (don) obj2;
            bjiVar.h = (dnv) this.c;
            bjiVar.b = this.d;
            bjiVar.c = this.e;
            bjiVar.d = bjdVar != null ? bjdVar.b : null;
            bjiVar.e = bjdVar != null ? bjdVar.c : null;
            bjiVar.f = bjdVar != null ? (dgv) cdt.H(bjdVar, dfq.n) : null;
            return adtr.a;
        }
        boolean z = true;
        if (i2 != 1) {
            if (i2 == 2) {
                bzj bzjVar = drp.a;
                Object obj3 = this.a;
                dsf dsfVar = (dsf) obj3;
                dsfVar.d.addView((View) obj3, dsfVar.e);
                dsfVar.o(this.e, (dsh) this.d, (dqj) this.c, this.b);
                return new bem(obj3, 7);
            }
            if (i2 == 3) {
                psh pshVar = (psh) obj;
                pshVar.getClass();
                ?? r4 = this.d;
                uul uulVarJ = pshVar.J();
                zuj zujVar = zuj.INSTANCE;
                uulVarJ.e(this.c.gC(zujVar, new ltk(r4, pshVar, 8, null)));
                Object obj4 = this.b;
                Optional optional = (Optional) this.e;
                nlh nlhVar = (nlh) obj4;
                oan oanVar = new oan((uwc) r4, pshVar, nlhVar, optional, 0);
                ?? r0 = this.a;
                uulVarJ.e(r0.gC(zujVar, oanVar));
                uulVarJ.e(r4.gB(new pou((uvs) r0, (uwc) r4, pshVar, nlhVar, optional, 1), zujVar));
                return adtr.a;
            }
            if (i2 != 4) {
                tbj tbjVar = (tbj) obj;
                tbjVar.getClass();
                ?? r2 = this.c;
                if (r2 != 0) {
                    r2.h(Boolean.TRUE);
                }
                Object obj5 = this.b;
                ufz.cR(tbjVar, this.a, new rhz(obj5, 14), (xof) this.e, ((tbi) this.d.a()).n == 2 && ((View) obj5).isHapticFeedbackEnabled());
                return adtr.a;
            }
            Set set = ooc.a;
            ((mry) obj).getClass();
            tfc tfcVar = (tfc) this.c.d();
            boolean zBooleanValue = ((Boolean) this.a.d()).booleanValue();
            Object obj6 = this.b;
            if (!zBooleanValue ? !((juz) obj6).i() || !ooc.a.contains(tfcVar) || tfcVar == tfc.COMICE : tfcVar != tfc.VIDEO_INTENT) {
                z = false;
            }
            if (adyi.f(this.d.d(), "torch") && ooc.a((juz) obj6) && z) {
                ((Boolean) this.e.d()).booleanValue();
            }
            mry.a();
            return adtr.a;
        }
        dbr dbrVar = (dbr) obj;
        dbrVar.r();
        float fB = ((gfg) this.c).c.b();
        if (fB != 0.0f) {
            Object obj7 = this.b;
            Object obj8 = this.e;
            ?? r11 = this.d;
            long j = dks.a;
            int iA = r11.a((int) (((don) obj8).b >> 32));
            ivm ivmVarU = ((bey) obj7).u();
            cnu cnuVarM = ivmVarU != null ? ((dkq) ivmVarU.a).m(iA) : new cnu(0.0f, 0.0f, 0.0f, 0.0f);
            float fFloor = (float) Math.floor(dbrVar.fK(2.0f));
            if (fFloor < 1.0f) {
                fFloor = 1.0f;
            }
            float f = fFloor / 2.0f;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (dbrVar.o() >> 32)) - f;
            float f2 = cnuVarM.b + f;
            if (f2 <= fIntBitsToFloat) {
                fIntBitsToFloat = f2;
            }
            if (fIntBitsToFloat >= f) {
                f = fIntBitsToFloat;
            }
            double d = f;
            float fFloor2 = ((int) fFloor) % 2 == 1 ? ((float) Math.floor(d)) + 0.5f : (float) Math.rint(d);
            Object obj9 = this.a;
            float f3 = cnuVarM.c;
            long jFloatToRawIntBits = Float.floatToRawIntBits(fFloor2);
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(f3);
            long j2 = jFloatToRawIntBits << 32;
            float f4 = cnuVarM.e;
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fFloor2);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(f4);
            long j3 = jFloatToRawIntBits3 << 32;
            cqw cqwVar = dbrVar.a;
            com comVar = cqwVar.a.c;
            coc cocVarR = cqwVar.r();
            ((cok) obj9).a(cqwVar.b.a(), cocVarR, fB);
            if (!adyi.f(cocVarR.d, null)) {
                cocVarR.k(null);
            }
            if (cocVarR.b != 3) {
                cocVarR.i(3);
            }
            if (cocVarR.c() != fFloor) {
                cocVarR.q(fFloor);
            }
            if (cocVarR.b() != 4.0f) {
                cocVarR.p(4.0f);
            }
            if (cocVarR.e() != 0) {
                i = 0;
                cocVarR.n(0);
            } else {
                i = 0;
            }
            if (cocVarR.f() != 0) {
                cocVarR.o(i);
            }
            if (cocVarR.d() != 1) {
                cocVarR.l(1);
            }
            comVar.k(j2 | (jFloatToRawIntBits2 & 4294967295L), j3 | (jFloatToRawIntBits4 & 4294967295L), cocVarR);
        }
        return adtr.a;
    }

    public /* synthetic */ bio(don donVar, bir birVar, dnv dnvVar, adxj adxjVar, adxj adxjVar2, int i) {
        this.$cid = i;
        this.a = donVar;
        this.b = birVar;
        this.c = dnvVar;
        this.d = adxjVar;
        this.e = adxjVar2;
    }

    public /* synthetic */ bio(dsf dsfVar, adwy adwyVar, dsh dshVar, dqj dqjVar, dpy dpyVar, int i) {
        this.$cid = i;
        this.a = dsfVar;
        this.e = adwyVar;
        this.d = dshVar;
        this.c = dqjVar;
        this.b = dpyVar;
    }

    public /* synthetic */ bio(gfg gfgVar, dof dofVar, don donVar, bey beyVar, cok cokVar, int i) {
        this.$cid = i;
        this.c = gfgVar;
        this.d = dofVar;
        this.e = donVar;
        this.b = beyVar;
        this.a = cokVar;
    }

    public /* synthetic */ bio(uvs uvsVar, uvs uvsVar2, juz juzVar, uvs uvsVar3, uvs uvsVar4, int i) {
        this.$cid = i;
        this.c = uvsVar;
        this.a = uvsVar2;
        this.b = juzVar;
        this.d = uvsVar3;
        this.e = uvsVar4;
    }

    public /* synthetic */ bio(uvs uvsVar, uvs uvsVar2, uwc uwcVar, nlh nlhVar, Optional optional, int i) {
        this.$cid = i;
        this.c = uvsVar;
        this.a = uvsVar2;
        this.d = uwcVar;
        this.b = nlhVar;
        this.e = optional;
    }
}
