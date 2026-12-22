package defpackage;

import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import com.google.android.apps.camera.filmstrip.transition.FilmstripTransitionLayout;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kak implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [adsx, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object rnkVar;
        Object kwaVar;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.b;
                pqw pqwVarA = ((rnl) this.a).a();
                Executor executor = (Executor) acstVar.a();
                uvs uvsVar = (uvs) this.c.a();
                ksv ksvVar = (ksv) this.d.a();
                zvp zvpVar = (zvp) this.e.a();
                boolean zN = ksvVar.n(krd.n);
                vgi vgiVar = (vgi) pqwVarA.a.a();
                vgiVar.getClass();
                executor.getClass();
                uvsVar.getClass();
                zvpVar.getClass();
                rnkVar = new rnk(vgiVar, executor, uvsVar, zN, zvpVar);
                break;
            case 1:
                Object yzsVar = ((jxb) this.e.a()).c() ? new yzs(new kai(((kaj) this.d).a(), (tpw) this.c.a(), this.b, (uun) this.a.a(), 0)) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 2:
                return new yzs(new kal((Executor) this.b.a(), (uwc) this.a.a(), ((rxj) this.c).b(), (iil) this.e.a(), (rxa) this.d.a(), 0));
            case 3:
                kwaVar = new kwa(((nln) this.e).a(), (aeck) this.a.a(), ((kwb) this.b).a(), (ksv) this.d.a(), (uwc) this.c.a());
                return kwaVar;
            case 4:
                kwaVar = new kzb(((nlm) this.b).b(), (kyt) this.d.a(), (kyw) this.a.a(), (rdl) this.e.a(), (ruu) this.c.a());
                return kwaVar;
            case 5:
                return new lcg((uvs) this.d.a(), (uvs) this.a.a(), (ixe) this.b.a(), ((nyz) this.e).a(), (uun) this.c.a());
            case 6:
                return new lep((ksv) this.e.a(), (rgt) this.c.a(), ((tia) this.a).a(), ((lbz) this.d).b().booleanValue(), (uvs) this.b.a());
            case 7:
                kwaVar = new lqm(((nlm) this.b).b(), (qpg) this.a.a(), (lfe) this.e.a(), (uvs) this.d.a(), (lrl) this.c.a());
                return kwaVar;
            case 8:
                return new lsy((rxa) this.c.a(), ((rxm) this.b).b(), ((rxj) this.e).b(), (uvk) this.a.a(), (Executor) this.d.a());
            case Barcode.WIFI /* 9 */:
                kwaVar = new ltu(((tab) this.e).a(), (uun) this.d.a(), (pjc) this.c.a(), (lfe) this.b.a(), (uvs) this.a.a());
                return kwaVar;
            case Barcode.GEO /* 10 */:
                acst acstVar2 = this.b;
                rnkVar = new luo((lut) this.a.a(), (iil) acstVar2.a(), ((ihx) this.e).a(), ((lus) this.d).a(), (uun) this.c.a());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ksv ksvVar2 = (ksv) this.d.a();
                acst acstVar3 = this.c;
                Object yzsVar2 = !ksvVar2.n(kpy.b) ? yzf.a : new yzs(new iyq(new gso((adsx) this.b, (vkn) ((pje) this.e).a(), ((ijq) this.a).a(), (uul) acstVar3.a(), 3), "fcfc", 0));
                yzsVar2.getClass();
                return yzsVar2;
            case Barcode.DRIVER_LICENSE /* 12 */:
                final lzw lzwVar = (lzw) this.c.a();
                final lzy lzyVar = (lzy) this.b.a();
                final lzy lzyVar2 = (lzy) this.d.a();
                final lzy lzyVar3 = (lzy) this.a.a();
                lzv lzvVarB = ((mbe) this.e).b();
                mak makVar = new mak(lzwVar);
                makVar.d = lzvVarB;
                makVar.d(new man() { // from class: maq
                    @Override // defpackage.man
                    public final void a(long j, vpd vpdVar) {
                        float fC = lzyVar.c(j) * 0.15f;
                        float fC2 = lzyVar2.c(j) * 0.25f;
                        lzwVar.a(j, fC + fC2 + (lzyVar3.c(j) * 0.6f));
                    }
                });
                return makVar.a();
            case Barcode.BOARDING_PASS /* 13 */:
                return new mbr((mbw) this.a.a(), (FilmstripTransitionLayout) this.b.a(), (ixc) this.d.a(), (vqi) this.c.a(), (iil) this.e.a());
            case 14:
                Context contextB = ((nlm) this.b).b();
                Resources resourcesB = ((nlo) this.c).b();
                aenb aenbVar = (aenb) this.e.a();
                mci mciVarA = ((mcu) this.d).a();
                FocusIndicatorView focusIndicatorViewA = ((mct) this.a).a();
                ValueAnimator valueAnimator = (ValueAnimator) AnimatorInflater.loadAnimator(contextB, R.animator.active_focus_scan_inner_splash_diameter_scale_up);
                valueAnimator.addUpdateListener(new lzb(aenbVar, 4, null));
                ValueAnimator valueAnimator2 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB, R.animator.active_focus_scan_inner_splash_opacity_fade_in);
                valueAnimator2.addUpdateListener(new lzb(aenbVar, 5, null));
                ValueAnimator valueAnimator3 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB, R.animator.active_focus_scan_inner_splash_opacity_fade_out);
                valueAnimator3.addUpdateListener(new lzb(aenbVar, 5, null));
                ValueAnimator valueAnimator4 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB, R.animator.active_focus_scan_outer_ring_diameter_scale_down);
                valueAnimator4.addUpdateListener(new lzb(aenbVar, 6, null));
                ValueAnimator valueAnimator5 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB, R.animator.active_focus_scan_outer_ring_opacity_fade_in);
                valueAnimator5.addUpdateListener(new lzb(aenbVar, 7, null));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(valueAnimator, valueAnimator2, valueAnimator3, valueAnimator4, valueAnimator5);
                animatorSet.addListener(new mda(mciVarA, resourcesB, focusIndicatorViewA));
                animatorSet.addListener(new tfr());
                return new tga(animatorSet);
            case 15:
                Context contextB2 = ((nlm) this.b).b();
                Resources resourcesB2 = ((nlo) this.c).b();
                aenb aenbVar2 = (aenb) this.e.a();
                mci mciVarA2 = ((mcu) this.d).a();
                FocusIndicatorView focusIndicatorViewA2 = ((mct) this.a).a();
                ValueAnimator valueAnimator6 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB2, R.animator.focus_lock_hold_inner_splash_diameter_scale_up);
                valueAnimator6.addUpdateListener(new lzb(aenbVar2, 4, null));
                ValueAnimator valueAnimator7 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB2, R.animator.focus_lock_hold_inner_splash_opacity_fade_in);
                valueAnimator7.addUpdateListener(new lzb(aenbVar2, 5, null));
                ValueAnimator valueAnimator8 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB2, R.animator.focus_lock_hold_outer_ring_opacity_fade_in);
                valueAnimator8.addUpdateListener(new lzb(aenbVar2, 7, null));
                ValueAnimator valueAnimator9 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB2, R.animator.focus_lock_hold_outer_ring_thickness_scale_up);
                valueAnimator9.addUpdateListener(new lzb(aenbVar2, 8, null));
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.play(valueAnimator6).with(valueAnimator7).with(valueAnimator8).with(valueAnimator9);
                animatorSet2.addListener(new mdg(mciVarA2, resourcesB2, focusIndicatorViewA2));
                animatorSet2.addListener(new tfr());
                return new tga(animatorSet2);
            case 16:
                Context contextB3 = ((nlm) this.b).b();
                Resources resourcesB3 = ((nlo) this.c).b();
                aenb aenbVar3 = (aenb) this.e.a();
                mci mciVarA3 = ((mcu) this.d).a();
                FocusIndicatorView focusIndicatorViewA3 = ((mct) this.a).a();
                ValueAnimator valueAnimator10 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB3, R.animator.passive_focus_scan_outer_ring_diameter_scale_down);
                valueAnimator10.addUpdateListener(new lzb(aenbVar3, 6, null));
                ValueAnimator valueAnimator11 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB3, R.animator.passive_focus_scan_outer_ring_opacity_fade_in);
                valueAnimator11.addUpdateListener(new lzb(aenbVar3, 7, null));
                ValueAnimator valueAnimator12 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB3, R.animator.passive_focus_converge_outer_ring_half_opacity);
                valueAnimator12.addUpdateListener(new lzb(aenbVar3, 10, null));
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playTogether(valueAnimator10, valueAnimator11, valueAnimator11);
                AnimatorSet animatorSet4 = new AnimatorSet();
                animatorSet4.playSequentially(animatorSet3, valueAnimator12);
                animatorSet4.addListener(new mdd(mciVarA3, contextB3, resourcesB3, focusIndicatorViewA3));
                animatorSet4.addListener(new tfr());
                return new tga(animatorSet4);
            case 17:
                Context contextB4 = ((nlm) this.b).b();
                Resources resourcesB4 = ((nlo) this.c).b();
                aenb aenbVar4 = (aenb) this.e.a();
                mci mciVarA4 = ((mcu) this.d).a();
                FocusIndicatorView focusIndicatorViewA4 = ((mct) this.a).a();
                ValueAnimator valueAnimator13 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB4, R.animator.passive_focus_scan_outer_ring_diameter_scale_down);
                valueAnimator13.addUpdateListener(new lzb(aenbVar4, 6, null));
                ValueAnimator valueAnimator14 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB4, R.animator.passive_focus_scan_outer_ring_opacity_fade_in);
                valueAnimator14.addUpdateListener(new lzb(aenbVar4, 7, null));
                ValueAnimator valueAnimator15 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB4, R.animator.passive_focus_converge_outer_ring_half_opacity);
                valueAnimator15.addUpdateListener(new lzb(aenbVar4, 10, null));
                AnimatorSet animatorSet5 = new AnimatorSet();
                animatorSet5.playTogether(valueAnimator13, valueAnimator14, valueAnimator14);
                AnimatorSet animatorSet6 = new AnimatorSet();
                animatorSet6.playSequentially(animatorSet5, valueAnimator15);
                animatorSet6.addListener(new mdc(mciVarA4, resourcesB4, focusIndicatorViewA4));
                animatorSet6.addListener(new tfr());
                return new tga(animatorSet6);
            case 18:
                Context contextB5 = ((nlm) this.b).b();
                Resources resourcesB5 = ((nlo) this.c).b();
                aenb aenbVar5 = (aenb) this.e.a();
                mci mciVarA5 = ((mcu) this.d).a();
                FocusIndicatorView focusIndicatorViewA5 = ((mct) this.a).a();
                ValueAnimator valueAnimator16 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB5, R.animator.active_focus_scan_inner_splash_diameter_scale_up);
                valueAnimator16.addUpdateListener(new lzb(aenbVar5, 4, null));
                ValueAnimator valueAnimator17 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB5, R.animator.active_focus_scan_inner_splash_opacity_fade_in);
                valueAnimator17.addUpdateListener(new lzb(aenbVar5, 5, null));
                ValueAnimator valueAnimator18 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB5, R.animator.active_focus_scan_inner_splash_opacity_fade_out);
                valueAnimator18.addUpdateListener(new lzb(aenbVar5, 5, null));
                ValueAnimator valueAnimator19 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB5, R.animator.active_focus_scan_outer_ring_diameter_scale_down);
                valueAnimator19.addUpdateListener(new lzb(aenbVar5, 6, null));
                ValueAnimator valueAnimator20 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB5, R.animator.active_focus_scan_outer_ring_opacity_fade_in);
                valueAnimator20.addUpdateListener(new lzb(aenbVar5, 7, null));
                AnimatorSet animatorSet7 = new AnimatorSet();
                animatorSet7.playTogether(valueAnimator16, valueAnimator17, valueAnimator18, valueAnimator19, valueAnimator20);
                animatorSet7.addListener(new mdb(mciVarA5, resourcesB5, focusIndicatorViewA5));
                animatorSet7.addListener(new tfr());
                return new tga(animatorSet7);
            case 19:
                Context contextB6 = ((nlm) this.b).b();
                Resources resourcesB6 = ((nlo) this.c).b();
                aenb aenbVar6 = (aenb) this.e.a();
                mci mciVarA6 = ((mcu) this.d).a();
                FocusIndicatorView focusIndicatorViewA6 = ((mct) this.a).a();
                ValueAnimator valueAnimator21 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB6, R.animator.passive_focus_scan_outer_ring_diameter_scale_down);
                valueAnimator21.addUpdateListener(new lzb(aenbVar6, 6, null));
                ValueAnimator valueAnimator22 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB6, R.animator.passive_focus_scan_outer_ring_opacity_fade_in);
                valueAnimator22.addUpdateListener(new lzb(aenbVar6, 7, null));
                AnimatorSet animatorSet8 = new AnimatorSet();
                animatorSet8.playTogether(valueAnimator21, valueAnimator22);
                animatorSet8.addListener(new mde(mciVarA6, resourcesB6, focusIndicatorViewA6));
                animatorSet8.addListener(new tfr());
                return new tga(animatorSet8);
            default:
                kwaVar = new mel(((nlm) this.b).b(), (sdw) this.e.a(), (vop) this.d.a(), (rgt) this.c.a(), (uvs) this.a.a());
                return kwaVar;
        }
        return rnkVar;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.d = acstVar4;
        this.b = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[][] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
    }

    public kak(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
    }
}
