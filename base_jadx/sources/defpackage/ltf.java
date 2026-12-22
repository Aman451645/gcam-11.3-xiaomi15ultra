package defpackage;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.os.VibrationEffect;
import android.view.View;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.android.apps.camera.foldable.snapreview.button.SnapReviewButton;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ltf implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ltf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v58, types: [java.lang.Object, uwc] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        meh mehVar;
        sua suaVar;
        switch (this.$cid) {
            case 0:
                this.a.h(obj);
                return;
            case 1:
                if (((tfc) obj) != tfc.COMICE) {
                    lte lteVar = (lte) this.a;
                    if (lteVar.j) {
                        lteVar.a.h();
                        return;
                    }
                    return;
                }
                return;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                if (!zBooleanValue) {
                    ltm ltmVar = (ltm) obj2;
                    ltmVar.y.h(ltm.class);
                    ScheduledFuture scheduledFuture = ltmVar.u;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    ltmVar.u = null;
                    ltmVar.l.b(true);
                    return;
                }
                ltm ltmVar2 = (ltm) obj2;
                ltmVar2.y.e(ltm.class);
                ScheduledFuture scheduledFuture2 = ltmVar2.u;
                if (scheduledFuture2 != null) {
                    scheduledFuture2.cancel(false);
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                adyo adyoVar = new adyo();
                adyr adyrVar = new adyr();
                adyrVar.a = -1L;
                ltmVar2.u = ltmVar2.m.scheduleWithFixedDelay(new lki(jElapsedRealtime, adyrVar, ltmVar2, adyoVar, 2), 300L, 100L, TimeUnit.MILLISECONDS);
                return;
            case 3:
                Integer num = (Integer) obj;
                Object obj3 = this.a;
                if (num == null) {
                    ((ltm) obj3).h.a();
                    return;
                }
                ltm ltmVar3 = (ltm) obj3;
                int iH = (int) aeat.h(ltmVar3.d.w());
                if (num.intValue() == iH) {
                    ltmVar3.h.b(num.intValue());
                } else if (num.intValue() > 0 && num.intValue() < iH) {
                    ltmVar3.h.b(num.intValue());
                }
                int iIntValue = num.intValue();
                if (iIntValue <= 0 || iIntValue >= 4) {
                    return;
                }
                adbq adbqVar = ltmVar3.A;
                Object objA = ltmVar3.s.a();
                objA.getClass();
                adbqVar.g((VibrationEffect) objA);
                return;
            case 4:
                spy spyVar = (spy) obj;
                if (spyVar.equals(spy.e) || spyVar.equals(spy.f)) {
                    ((lwi) this.a).e(false);
                    return;
                }
                return;
            case 5:
                ocu ocuVar = (ocu) obj;
                boolean z = (ocuVar.a && ocuVar.b) ? false : true;
                lwi lwiVar = (lwi) this.a;
                lwiVar.h(z);
                lwu lwuVar = lwiVar.l;
                Object[] objArr = new Object[0];
                if (lwuVar == null) {
                    throw new ynx(xzh.ag("expected a non-null reference", objArr));
                }
                lwuVar.l(!z);
                return;
            case 6:
                if (((Boolean) obj).booleanValue()) {
                    ((lwi) this.a).e(true);
                    return;
                }
                return;
            case 7:
                if (((Boolean) obj).booleanValue()) {
                    lwi lwiVar2 = (lwi) this.a;
                    if (lwiVar2.w.equals(spy.b)) {
                        lwiVar2.e(true);
                        return;
                    }
                    return;
                }
                return;
            case 8:
                ((lyf) this.a).e();
                return;
            case Barcode.WIFI /* 9 */:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                if (zBooleanValue2) {
                    meh mehVar2 = (meh) obj4;
                    mehVar2.A.post(new lts(obj4, 18));
                    mehVar2.A.a = true;
                    mehVar2.b.t();
                    mehVar2.s.h();
                    mehVar2.y.a(false);
                    return;
                }
                meh mehVar3 = (meh) obj4;
                mehVar3.A.post(new lts(obj4, 19));
                mehVar3.A.a = false;
                mehVar3.b.g();
                mehVar3.s.m();
                mehVar3.y.a(true);
                return;
            case Barcode.GEO /* 10 */:
                tfc tfcVar = (tfc) obj;
                meh mehVar4 = (meh) this.a;
                if (mehVar4.h(mey.b)) {
                    Optional optional = mehVar4.F;
                    iny inyVar = new iny(tfcVar, 15);
                    if (true == optional.isPresent()) {
                        ((mdn) optional.get()).b((tfc) inyVar.a);
                        return;
                    }
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (((Boolean) obj).booleanValue() && (suaVar = (mehVar = (meh) this.a).B) != null && suaVar.isShowing()) {
                    mehVar.B.dismiss();
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                meq meqVar = (meq) this.a;
                stf stfVar = meqVar.f;
                if (stfVar != null) {
                    meqVar.h.f(stfVar);
                    meqVar.f = null;
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Boolean bool = (Boolean) obj;
                meq meqVar2 = (meq) this.a;
                if (meqVar2.e && !bool.booleanValue()) {
                    ksv ksvVar = meqVar2.i;
                    uvs uvsVar = meqVar2.c;
                    if (!mes.c(ksvVar, (tfc) uvsVar.d())) {
                        sth sthVar = new sth();
                        Context context = meqVar2.a;
                        sthVar.e = context.getString(R.string.dual_screen_unsupported_toast_description, meqVar2.j.u((tfc) uvsVar.d()).c(context.getResources()));
                        sthVar.h = context;
                        sthVar.j = 8;
                        sthVar.a = false;
                        meqVar2.f = sthVar.a();
                        iil iilVar = meqVar2.g;
                        nlh nlhVar = meqVar2.h;
                        uul uulVarH = iilVar.h();
                        stf stfVar2 = meqVar2.f;
                        stfVar2.getClass();
                        uulVarH.e(nlhVar.a(stfVar2));
                    }
                }
                meqVar2.e = bool.booleanValue();
                return;
            case 14:
                tfc tfcVar2 = (tfc) obj;
                meu meuVar = (meu) this.a;
                boolean zEquals = tfcVar2.equals(meuVar.h);
                meuVar.h = tfcVar2;
                if (zEquals) {
                    return;
                }
                if (meuVar.j.h() && tfcVar2.equals(meuVar.j.c())) {
                    meuVar.a();
                }
                meuVar.j = ylm.a;
                return;
            case 15:
                int i = ((skq) obj).b;
                meu meuVar2 = (meu) this.a;
                if (i != meuVar2.n) {
                    meuVar2.n = i;
                    meuVar2.d();
                    return;
                }
                return;
            case 16:
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue3 = bool2.booleanValue();
                meu meuVar3 = (meu) this.a;
                if (zBooleanValue3 != meuVar3.k) {
                    meuVar3.k = bool2.booleanValue();
                    meuVar3.d();
                    return;
                }
                return;
            case 17:
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                this.a.a(Boolean.FALSE);
                return;
            case 18:
                int i2 = true == ((Boolean) obj).booleanValue() ? 0 : 8;
                mfm mfmVar = (mfm) this.a;
                if (mfmVar.a == null) {
                    mfmVar.a = (View) mfmVar.b.u(R.id.snap_review_panel);
                }
                mfmVar.a.setVisibility(i2);
                return;
            case 19:
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                Object obj5 = this.a;
                if (zBooleanValue4) {
                    mfp mfpVar = (mfp) obj5;
                    if (!((Boolean) mfpVar.h.d()).booleanValue() && !((Boolean) mfpVar.i.d()).booleanValue() && !((jft) mfpVar.j.d()).a()) {
                        jcu jcuVar = mfpVar.b;
                        jcuVar.a.B(jcl.a, jcuVar.d());
                        return;
                    }
                }
                ((mfp) obj5).b.a.B(jcl.a, ylm.a);
                return;
            default:
                boolean zBooleanValue5 = ((Boolean) obj).booleanValue();
                Object obj6 = this.a;
                if (!zBooleanValue5) {
                    mfp mfpVar2 = (mfp) obj6;
                    SnapReviewButton snapReviewButton = mfpVar2.k;
                    if (snapReviewButton != null) {
                        snapReviewButton.d(false);
                        Context context2 = mfpVar2.a;
                        Drawable drawable = context2.getDrawable(R.drawable.gs_mobile_layout_vd_theme_24);
                        drawable.getClass();
                        drawable.setTintList(null);
                        mfpVar2.k.setImageDrawable(drawable);
                        mfpVar2.k.setContentDescription(context2.getString(R.string.capture_and_review_deactivated_description));
                    }
                    BottomBar bottomBar = mfpVar2.b.a;
                    bottomBar.s(jcl.b, ylm.a);
                    bottomBar.x(jcl.a);
                    return;
                }
                mfp mfpVar3 = (mfp) obj6;
                SnapReviewButton snapReviewButton2 = mfpVar3.k;
                if (snapReviewButton2 != null) {
                    snapReviewButton2.d(true);
                    Context context3 = mfpVar3.a;
                    Drawable drawable2 = context3.getDrawable(R.drawable.gs_mobile_layout_vd_theme_24);
                    drawable2.getClass();
                    drawable2.setTint(xzh.y(mfpVar3.k, R.attr.colorOnPrimaryContainer));
                    mfpVar3.k.setImageDrawable(drawable2);
                    mfpVar3.k.setContentDescription(context3.getString(R.string.capture_and_review_activated_description));
                }
                jcu jcuVar2 = mfpVar3.b;
                ThumbnailView thumbnailView = jcuVar2.c;
                jcl jclVar = jcl.b;
                ymt ymtVarJ = ymt.j(thumbnailView);
                BottomBar bottomBar2 = jcuVar2.a;
                bottomBar2.s(jclVar, ymtVarJ);
                bottomBar2.v(jcl.a, new ColorDrawable(0));
                return;
        }
    }
}
