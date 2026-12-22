package defpackage;

import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kch implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object jweVar;
        Object kfhVar;
        int i = 2;
        switch (this.$cid) {
            case 0:
                ksv ksvVar = (ksv) this.a.a();
                nzw nzwVar = (nzw) this.b.a();
                acst acstVar = this.d;
                nzh nzhVarA = ((ihx) this.c).a();
                uun uunVar = (uun) acstVar.a();
                ksvVar.getClass();
                nzwVar.getClass();
                uunVar.getClass();
                return kqr.b(ksvVar) ? new jxd(uunVar, nzhVarA, nzwVar, i) : new inb(4);
            case 1:
                ((pje) this.d).a();
                jweVar = new jwe((mhz) this.a.a(), (mij) this.b.a(), (olt) this.c.a());
                return jweVar;
            case 2:
                kfhVar = new kfh((rtd) this.c.a(), (uvs) this.d.a(), ((kfg) this.a).a(), (nwt) this.b.a());
                return kfhVar;
            case 3:
                acst acstVar2 = this.a;
                pqw pqwVarA = ((tab) this.c).a();
                ksv ksvVar2 = (ksv) acstVar2.a();
                uwc uwcVar = (uwc) this.d.a();
                ksvVar2.getClass();
                acst acstVar3 = this.b;
                acstVar3.getClass();
                uwcVar.getClass();
                return kqr.b(ksvVar2) ? new klb(pqwVarA, acstVar3, uwcVar, 1) : tdx.s;
            case 4:
                return new kia(this.c, (rgt) this.b.a(), (rgt) this.d.a(), new whm(1), (ksv) this.a.a());
            case 5:
                ksv ksvVar3 = (ksv) this.a.a();
                acst acstVar4 = this.d;
                acst acstVar5 = this.b;
                pqw pqwVarA2 = ((tab) this.c).a();
                MainActivityLayout mainActivityLayoutA = ((tag) acstVar5).a();
                knd kndVar = (knd) acstVar4.a();
                ksvVar3.getClass();
                kndVar.getClass();
                return ksvVar3.n(ksn.m) ? new klb(pqwVarA2, mainActivityLayoutA, kndVar, 0) : new klc(0);
            case 6:
                kfhVar = new kyc((rgt) this.d.a(), (ksv) this.a.a(), (ktm) this.c.a(), ((nlt) this.b).b());
                return kfhVar;
            case 7:
                zwb zwbVar = (zwb) this.b.a();
                ren renVar = (ren) this.d.a();
                iil iilVar = (iil) this.c.a();
                kyk kykVar = (kyk) this.a.a();
                renVar.a(kykVar);
                iilVar.h().e(new ilm(renVar, kykVar, 10, null));
                zwbVar.d(jae.i);
                kykVar.getClass();
                return kykVar;
            case 8:
                lfe lfeVar = (lfe) this.c.a();
                rgt rgtVar = (rgt) this.d.a();
                Resources resourcesB = ((nlo) this.b).b();
                uvs uvsVarB = ((jvr) this.a).b();
                lfeVar.getClass();
                rgtVar.getClass();
                uvs uvsVarH = uvx.h(uvx.a(uvsVarB, rgtVar.a(rgo.P), rgtVar.a(rgo.V)), new lfz(resourcesB, 0));
                uvsVarH.getClass();
                return uvsVarH;
            case Barcode.WIFI /* 9 */:
                kfhVar = new ljw(((nlm) this.a).b(), ((nml) this.d).a(), (lfe) this.c.a(), (ljs) this.b.a());
                return kfhVar;
            case Barcode.GEO /* 10 */:
                lfe lfeVar2 = (lfe) this.c.a();
                lfeVar2.getClass();
                acst acstVar6 = this.d;
                acstVar6.getClass();
                acst acstVar7 = this.a;
                acstVar7.getClass();
                this.b.getClass();
                if (lfeVar2.A() == kpr.b) {
                    Object objA = acstVar7.a();
                    objA.getClass();
                    return (lmg) objA;
                }
                Object objA2 = acstVar6.a();
                objA2.getClass();
                return (lmg) objA2;
            case Barcode.CALENDAR_EVENT /* 11 */:
                vla vlaVar = (vla) this.c.a();
                ksv ksvVar4 = (ksv) this.b.a();
                lfe lfeVar3 = (lfe) this.a.a();
                vnm vnmVar = (vnm) this.d.a();
                vlaVar.getClass();
                ksvVar4.getClass();
                lfeVar3.getClass();
                vnmVar.getClass();
                if (!lfeVar3.af()) {
                    return ylm.a;
                }
                vkq vkqVarE = vlaVar.e(vky.b);
                if (vkqVarE != null) {
                    return ymt.j(new ofn(vnmVar, pqv.b(qby.o(vkqVarE, vlaVar, Optional.empty(), ksvVar4, tfc.UNINITIALIZED, false), lfeVar3.z(), 32), false));
                }
                throw new IllegalArgumentException("Failed to find back camera.");
            case Barcode.DRIVER_LICENSE /* 12 */:
                kfhVar = new lqn((pjc) ((acsq) this.a).a, (pjc) ((acsq) this.b).a, (pjc) ((acsq) this.d).a, (pjc) ((acsq) this.c).a);
                return kfhVar;
            case Barcode.BOARDING_PASS /* 13 */:
                kfhVar = new ksz((rgt) this.b.a(), (rgt) this.d.a(), (lfe) this.c.a(), (lua) this.a.a());
                return kfhVar;
            case 14:
                ksv ksvVar5 = (ksv) this.c.a();
                ((ldv) this.a).a();
                jweVar = new luw(ksvVar5, (vbr) this.b.a(), (lal) this.d.a());
                return jweVar;
            case 15:
                return new qbh((lyf) this.c.a(), (uwc) this.d.a(), ((Boolean) this.b.a()).booleanValue(), this.a, 1);
            case 16:
                kfhVar = new lxx(((nlm) this.b).b(), (sdw) this.a.a(), (uun) this.d.a(), (uwc) this.c.a());
                return kfhVar;
            case 17:
                Object yzsVar = (((Boolean) this.c.a()).booleanValue() && ((Boolean) this.d.a()).booleanValue()) ? new yzs(new tkq((tkp) this.a.a(), (uvs) this.b.a(), tko.b)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 18:
                pjc pjcVar = (pjc) ((acsq) this.c).a;
                uul uulVar = (uul) this.a.a();
                acst acstVar8 = this.b;
                acse acseVarB = acso.b(this.d);
                mhz mhzVar = (mhz) acstVar8.a();
                mhzVar.getClass();
                return pjcVar.u(uulVar, acseVarB, new ymz(mhzVar));
            case 19:
                return new lzq((Executor) this.c.a(), (ymt) this.b.a(), (ymt) this.d.a(), ((acsv) this.a).a(), new lzp());
            default:
                Context contextB = ((nlm) this.a).b();
                Resources resourcesB2 = ((nlo) this.d).b();
                aenb aenbVar = (aenb) this.c.a();
                mci mciVarA = ((mcu) this.b).a();
                ValueAnimator valueAnimator = (ValueAnimator) AnimatorInflater.loadAnimator(contextB, R.animator.long_press_focus_lock_opacity_fade_in);
                valueAnimator.addUpdateListener(new lzb(aenbVar, 7, null));
                ValueAnimator valueAnimator2 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB, R.animator.long_press_focus_lock_size_scale_up);
                valueAnimator2.addUpdateListener(new lzb(aenbVar, 6, null));
                ValueAnimator valueAnimator3 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB, R.animator.long_press_focus_lock_size_scale_down);
                valueAnimator3.addUpdateListener(new lzb(aenbVar, 6, null));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playSequentially(valueAnimator, valueAnimator2, valueAnimator3);
                animatorSet.addListener(new mcy(mciVarA, contextB, resourcesB2));
                animatorSet.addListener(new tfr());
                return new tga(animatorSet);
        }
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[][] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, boolean[][] zArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[][][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[][][] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[][][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public kch(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[][][] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
    }
}
