package defpackage;

import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.android.apps.camera.jni.serengeti.SerengetiNative;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mdh implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public mdh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    /* JADX WARN: Type inference failed for: r0v38, types: [zaz, zbp] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object mfrVar;
        Object yzsVar;
        Object yzsVar2;
        switch (this.$cid) {
            case 0:
                Context contextB = ((nlm) this.a).b();
                Resources resourcesB = ((nlo) this.b).b();
                aenb aenbVar = (aenb) this.c.a();
                mci mciVarA = ((mcu) this.d).a();
                ValueAnimator valueAnimator = (ValueAnimator) AnimatorInflater.loadAnimator(contextB, R.animator.nairobi_long_press_focus_lock_size_scale_down);
                valueAnimator.addUpdateListener(new lzb(aenbVar, 6, null));
                ValueAnimator valueAnimator2 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB, R.animator.nairobi_long_press_focus_lock_size_scale_up);
                valueAnimator2.addUpdateListener(new lzb(aenbVar, 6, null));
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playSequentially(valueAnimator, valueAnimator2);
                animatorSet.addListener(new mcz(mciVarA, contextB, resourcesB));
                animatorSet.addListener(new tfr());
                return new tga(animatorSet);
            case 1:
                Context contextB2 = ((nlm) this.a).b();
                FocusIndicatorView focusIndicatorViewA = ((mct) this.b).a();
                mci mciVarA2 = ((mcu) this.d).a();
                aenb aenbVar2 = (aenb) this.c.a();
                ValueAnimator valueAnimator3 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB2, R.animator.long_press_focus_lock_opacity_fade_out);
                valueAnimator3.addUpdateListener(new lzb(aenbVar2, 7, null));
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.play(valueAnimator3);
                animatorSet2.addListener(new mcx(mciVarA2, focusIndicatorViewA));
                animatorSet2.addListener(new tfr());
                return new tga(animatorSet2);
            case 2:
                Context contextB3 = ((nlm) this.a).b();
                Resources resourcesB2 = ((nlo) this.b).b();
                aenb aenbVar3 = (aenb) this.c.a();
                mci mciVarA3 = ((mcu) this.d).a();
                ValueAnimator valueAnimator4 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB3, R.animator.passive_focus_scan_outer_ring_diameter_scale_down);
                valueAnimator4.addUpdateListener(new lzb(aenbVar3, 6, null));
                ValueAnimator valueAnimator5 = (ValueAnimator) AnimatorInflater.loadAnimator(contextB3, R.animator.passive_focus_scan_outer_ring_opacity_fade_in);
                valueAnimator5.addUpdateListener(new lzb(aenbVar3, 7, null));
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playTogether(valueAnimator4, valueAnimator5);
                animatorSet3.addListener(new mdf(mciVarA3, resourcesB2, contextB3));
                animatorSet3.addListener(new tfr());
                return new tga(animatorSet3);
            case 3:
                acst acstVar = this.c;
                return new uhf(this.a, this.d, this.b, acstVar, null, null);
            case 4:
                uvs uvsVar = (uvs) this.b.a();
                uvs uvsVar2 = (uvs) this.d.a();
                uvs uvsVar3 = (uvs) this.a.a();
                uvsVar.getClass();
                uvsVar2.getClass();
                uvsVar3.getClass();
                uvs uvsVarA = uvx.a(uvsVar, uvsVar2, uvsVar3);
                uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, mdj.a, uvsVarA));
                uvsVarA2.getClass();
                return uvsVarA2;
            case 5:
                mfrVar = new mfr(((nlm) this.c).b(), (Executor) this.b.a(), (uvs) this.d.a(), (ixc) this.a.a());
                break;
            case 6:
                acst acstVar2 = this.b;
                mfrVar = new uhf(((nlv) this.c).b(), ((nlm) this.a).b(), ((iib) this.d).a(), (rbu) acstVar2.a());
                break;
            case 7:
                ymt ymtVar = (ymt) this.c.a();
                boolean zH = ymtVar.h();
                acst acstVar3 = this.b;
                acst acstVar4 = this.d;
                acst acstVar5 = this.a;
                if (zH) {
                    try {
                        uul uulVar = (uul) acstVar4.a();
                        wqr wqrVar = (wqr) acstVar5.a();
                        mho mhoVar = (mho) ymtVar.c();
                        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) acstVar3.a();
                        TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                        mig migVar = new mig(wqrVar, mhoVar, 33333L, scheduledExecutorService);
                        uulVar.e(migVar);
                        return new ymz(migVar);
                    } catch (RuntimeException e) {
                        ((zaz) ((zaz) mhp.a.b().i(e)).O((char) 2561)).s("Error trying to initialize audio");
                    }
                }
                return ylm.a;
            case 8:
                int iIntValue = ((Integer) this.d.a()).intValue();
                boolean zBooleanValue = ((mic) this.c).a().booleanValue();
                vbr vbrVar = (vbr) this.b.a();
                acst acstVar6 = this.a;
                if (!zBooleanValue || iIntValue >= 0) {
                    yzsVar = yzf.a;
                } else {
                    try {
                        vbrVar.f("FRAMESTORE_MetadataModule#provideRequestTransformer");
                        yzsVar = new yzs((ufz) acstVar6.a());
                        vbrVar.g();
                    } catch (Throwable th) {
                        vbrVar.g();
                        throw th;
                    }
                }
                yzsVar.getClass();
                return yzsVar;
            case Barcode.WIFI /* 9 */:
                int iIntValue2 = ((Integer) this.d.a()).intValue();
                boolean zBooleanValue2 = ((mic) this.c).a().booleanValue();
                vbr vbrVar2 = (vbr) this.b.a();
                acst acstVar7 = this.a;
                if (!zBooleanValue2 || iIntValue2 < 0) {
                    yzsVar2 = yzf.a;
                } else {
                    try {
                        vbrVar2.f("FRAMESTORE_MetadataModule#provideRequestListener");
                        yzsVar2 = new yzs((ufz) acstVar7.a());
                        vbrVar2.g();
                    } catch (Throwable th2) {
                        vbrVar2.g();
                        throw th2;
                    }
                }
                yzsVar2.getClass();
                return yzsVar2;
            default:
                SerengetiNative serengetiNative = (SerengetiNative) this.b.a();
                ksv ksvVar = (ksv) this.d.a();
                ((nlm) this.c).b();
                return new mna(serengetiNative, ksvVar, (advq) this.a.a());
        }
        return mfrVar;
    }

    public mdh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
    }

    public mdh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, float[] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.b = acstVar4;
    }

    public mdh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
    }

    public mdh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, short[] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
    }

    public mdh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, char[][] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
    }

    public mdh(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, int i, int[][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
    }
}
