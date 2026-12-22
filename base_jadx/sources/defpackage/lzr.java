package defpackage;

import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lzr implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public lzr(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object ubsVar;
        tga tgaVar;
        switch (this.$cid) {
            case 0:
                vec vecVar = (vec) this.a.a();
                ymt ymtVar = (ymt) this.b.a();
                return ymtVar.h() ? new ymz(vecVar.i((vfc) ymtVar.c())) : ylm.a;
            case 1:
                ubsVar = new ubs((pjc) ((acsq) this.b).a, acso.b(this.a), (byte[]) null);
                break;
            case 2:
                return ymt.i(((vec) this.b.a()).f().c((vfe) this.a.a()));
            case 3:
                return noj.o(new rbl(1), (lzw) this.a.a(), ((mbe) this.b).b());
            case 4:
                return noj.o(new rbl(0), (lzw) this.a.a(), ((mbe) this.b).b());
            case 5:
                return noj.o(new rbl(2), (lzw) this.a.a(), ((mbe) this.b).b());
            case 6:
                return noj.o(new rbl(3), (lzw) this.a.a(), ((mbe) this.b).b());
            case 7:
                return noj.o(new rbl(4), (lzw) this.a.a(), ((mbe) this.b).b());
            case 8:
                ubsVar = new jwe(((nmj) this.a).a(), ((acsv) this.b).a());
                break;
            case Barcode.WIFI /* 9 */:
                Object yzsVar = !((ksv) this.b.a()).n(kpy.b) ? yzf.a : new yzs(new iyq(new lza(this.a, 5), "sensorconsumer", 0));
                yzsVar.getClass();
                return yzsVar;
            case Barcode.GEO /* 10 */:
                Object yzsVar2 = !((ksv) this.a.a()).n(kpy.b) ? yzf.a : new yzs(new msq(this.b, 1));
                yzsVar2.getClass();
                return yzsVar2;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Context contextB = ((nlm) this.a).b();
                aenb aenbVar = (aenb) this.b.a();
                ValueAnimator valueAnimator = (ValueAnimator) AnimatorInflater.loadAnimator(contextB, R.animator.active_focus_converge_outer_ring_opacity_fade_out);
                valueAnimator.addUpdateListener(new lzb(aenbVar, 7, null));
                valueAnimator.addListener(new tfr());
                valueAnimator.getClass();
                tgaVar = new tga(valueAnimator);
                return tgaVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Context contextB2 = ((nlm) this.a).b();
                aenb aenbVar2 = (aenb) this.b.a();
                ValueAnimator valueAnimator2 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB2, R.animator.passive_focus_converge_outer_face_rectangle_opacity_fade_out);
                valueAnimator2.addUpdateListener(new lzb(aenbVar2, 7, null));
                valueAnimator2.addListener(new tfr());
                valueAnimator2.getClass();
                tgaVar = new tga(valueAnimator2);
                return tgaVar;
            case Barcode.BOARDING_PASS /* 13 */:
                Context contextB3 = ((nlm) this.a).b();
                aenb aenbVar3 = (aenb) this.b.a();
                ValueAnimator valueAnimator3 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB3, R.animator.focus_lock_release_inner_splash_diameter_scale_down);
                valueAnimator3.addUpdateListener(new lzb(aenbVar3, 4, null));
                ValueAnimator valueAnimator4 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB3, R.animator.focus_lock_release_inner_splash_opacity_fade_out);
                valueAnimator4.addUpdateListener(new lzb(aenbVar3, 5, null));
                ValueAnimator valueAnimator5 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB3, R.animator.focus_lock_release_outer_ring_diameter_scale_down);
                valueAnimator5.addUpdateListener(new lzb(aenbVar3, 6, null));
                ValueAnimator valueAnimator6 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB3, R.animator.focus_lock_release_outer_ring_opacity_fade_out);
                valueAnimator6.addUpdateListener(new lzb(aenbVar3, 7, null));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(valueAnimator3, valueAnimator4, valueAnimator5, valueAnimator6);
                animatorSet.addListener(new tfr());
                return new tga(animatorSet);
            case 14:
                Context contextB4 = ((nlm) this.a).b();
                aenb aenbVar4 = (aenb) this.b.a();
                ValueAnimator valueAnimator7 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB4, R.animator.tracking_end_outer_ring_diameter_scale_up);
                valueAnimator7.addUpdateListener(new lzb(aenbVar4, 6, null));
                ValueAnimator valueAnimator8 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB4, R.animator.tracking_end_outer_ring_opacity_fade_out);
                valueAnimator8.addUpdateListener(new lzb(aenbVar4, 7, null));
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.setInterpolator(new ekm());
                animatorSet2.playTogether(valueAnimator7, valueAnimator8);
                animatorSet2.addListener(new tfr());
                return new tga(animatorSet2);
            case 15:
                Context contextB5 = ((nlm) this.a).b();
                aenb aenbVar5 = (aenb) this.b.a();
                ValueAnimator valueAnimator9 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB5, R.animator.tracking_end_outer_ring_half_opacity_fade_out);
                valueAnimator9.addUpdateListener(new lzb(aenbVar5, 7, null));
                valueAnimator9.setStartDelay(0L);
                valueAnimator9.addListener(new tfr());
                valueAnimator9.getClass();
                tgaVar = new tga(valueAnimator9);
                return tgaVar;
            case 16:
                Context contextB6 = ((nlm) this.a).b();
                aenb aenbVar6 = (aenb) this.b.a();
                ValueAnimator valueAnimator10 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB6, R.animator.long_press_focus_lock_opacity_fade_out);
                valueAnimator10.addUpdateListener(new lzb(aenbVar6, 7, null));
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.play(valueAnimator10);
                animatorSet3.addListener(new tfr());
                return new tga(animatorSet3);
            case 17:
                Context contextB7 = ((nlm) this.a).b();
                aenb aenbVar7 = (aenb) this.b.a();
                ValueAnimator valueAnimator11 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB7, R.animator.macro_focus_hold_opacity_fade_out);
                valueAnimator11.addUpdateListener(new lzb(aenbVar7, 9, null));
                AnimatorSet animatorSet4 = new AnimatorSet();
                animatorSet4.play(valueAnimator11);
                animatorSet4.addListener(new tfr());
                return new tga(animatorSet4);
            case 18:
                Context contextB8 = ((nlm) this.a).b();
                aenb aenbVar8 = (aenb) this.b.a();
                ValueAnimator valueAnimator12 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB8, R.animator.passive_focus_converge_outer_ring_half_opacity_fade_out);
                valueAnimator12.addUpdateListener(new lzb(aenbVar8, 7, null));
                valueAnimator12.setStartDelay(0L);
                valueAnimator12.addListener(new tfr());
                valueAnimator12.getClass();
                tgaVar = new tga(valueAnimator12);
                return tgaVar;
            case 19:
                Context contextB9 = ((nlm) this.a).b();
                aenb aenbVar9 = (aenb) this.b.a();
                ValueAnimator valueAnimator13 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB9, R.animator.passive_focus_converge_outer_ring_half_opacity);
                valueAnimator13.addUpdateListener(new lzb(aenbVar9, 7, null));
                ValueAnimator valueAnimator14 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB9, R.animator.passive_focus_converge_outer_ring_half_opacity_fade_out);
                valueAnimator14.addUpdateListener(new lzb(aenbVar9, 7, null));
                AnimatorSet animatorSet5 = new AnimatorSet();
                animatorSet5.playSequentially(valueAnimator13, valueAnimator14);
                animatorSet5.addListener(new tfr());
                return new tga(animatorSet5);
            default:
                Context contextB10 = ((nlm) this.a).b();
                aenb aenbVar10 = (aenb) this.b.a();
                ValueAnimator valueAnimator15 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB10, R.animator.passive_focus_converge_outer_ring_opacity_fade_out);
                valueAnimator15.addUpdateListener(new lzb(aenbVar10, 7, null));
                valueAnimator15.addListener(new tfr());
                valueAnimator15.getClass();
                tgaVar = new tga(valueAnimator15);
                return tgaVar;
        }
        return ubsVar;
    }

    public lzr(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
