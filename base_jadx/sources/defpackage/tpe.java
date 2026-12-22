package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.util.Property;
import android.util.Size;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.ImageButton;
import android.widget.SeekBar;
import com.google.android.apps.camera.whitebalance.ManualWhiteBalanceKnob;
import com.google.android.apps.camera.whitebalance.ManualWhiteBalanceUi;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tpe implements vav, sqa {
    private boolean A;
    private boolean B;
    public final juz a;
    public final uun b;
    public final ymt c;
    public final adsx d;
    public final uwc e;
    public final uwc f;
    public final uwc g;
    public final uvs h;
    public final uvs i;
    public final uvs j;
    public final uvs k;
    public final uwc l;
    public final adsx m;
    public final uwc n;
    public final uwc o;
    public boolean p;
    public AnimatorSet q;
    public ImageButton r;
    public ManualWhiteBalanceUi s;
    public tpl t;
    public spy u;
    public boolean v;
    public final iil w;
    public final rrw x;
    private final Context y;
    private sqb z;

    public tpe(iil iilVar, juz juzVar, Context context, uun uunVar, ymt ymtVar, adsx adsxVar, uwc uwcVar, rrw rrwVar, rgt rgtVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uwc uwcVar2, adsx adsxVar2, uwc uwcVar3) {
        Boolean bool = Boolean.FALSE;
        this.f = new uvk(bool);
        this.g = new uvk(bool);
        spy spyVar = spy.b;
        this.o = new uvk(spyVar);
        this.z = sqb.PORTRAIT;
        this.u = spyVar;
        this.v = false;
        this.B = false;
        this.w = iilVar;
        this.e = uwcVar;
        this.a = juzVar;
        this.b = uunVar;
        this.c = ymtVar;
        this.d = adsxVar;
        this.x = rrwVar;
        kqh kqhVar = kqj.a;
        this.h = rgtVar.a(rgo.bp);
        this.j = uvsVar;
        this.i = uvsVar2;
        this.k = uvsVar3;
        this.l = uwcVar2;
        this.m = adsxVar2;
        this.y = context;
        this.n = uwcVar3;
    }

    public final AnimatorSet a() {
        tat.q(this.s != null, this.m);
        float dimensionPixelSize = this.s.getResources().getDimensionPixelSize(R.dimen.manual_wb_slider_margin_between_timer);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.s.b(), (Property<SeekBar, Float>) View.TRANSLATION_X, dimensionPixelSize);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.s.c(), (Property<ManualWhiteBalanceKnob, Float>) View.TRANSLATION_X, dimensionPixelSize);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.s.a(), (Property<ImageButton, Float>) View.TRANSLATION_X, dimensionPixelSize);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.setInterpolator(new LinearInterpolator());
        animatorSet.setDuration(300L);
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        return animatorSet;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.g.a(Boolean.FALSE);
    }

    public final void d(boolean z, boolean z2) {
        if (this.s != null) {
            this.b.c(new tpb(this, z2, z, 0));
        }
    }

    public final void e() {
        uwc uwcVar = this.l;
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.h = Optional.empty();
        uwcVar.a(ocsVar);
        i(true, false);
        f(false);
        if (((Boolean) this.h.d()).booleanValue()) {
            this.s.b().setProgress(100);
        }
        ymt ymtVar = this.c;
        if (ymtVar.h()) {
            ((aenb) ymtVar.c()).n(0.0f);
        }
        this.t.e();
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, uwc] */
    public final void f(boolean z) {
        uwc uwcVar = this.f;
        Boolean boolValueOf = Boolean.valueOf(z);
        uwcVar.a(boolValueOf);
        ymt ymtVar = this.c;
        if (ymtVar.h()) {
            ((aenb) ymtVar.c()).e.a(boolValueOf);
        }
    }

    public final void g(boolean z) {
        this.B = z;
        if (this.A) {
            AnimatorSet animatorSetA = this.q;
            if (animatorSetA == null) {
                animatorSetA = a();
                this.q = animatorSetA;
            }
            if (z) {
                animatorSetA.start();
            } else if (this.v) {
                animatorSetA.reverse();
            }
            this.v = z;
            if (this.s.getVisibility() != 0) {
                this.q.end();
            }
        }
    }

    public final void h(boolean z, boolean z2) {
        if (!((Boolean) this.h.d()).booleanValue() || ((Boolean) this.i.d()).booleanValue()) {
            return;
        }
        if ((((Boolean) this.j.d()).booleanValue() && this.u.equals(spy.b)) || ((spy) ((uvk) this.o).c).a()) {
            return;
        }
        this.b.c(new tpb(this, z2, z, 2));
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        this.z = sqbVar;
        this.u = spyVar;
        this.o.a(spyVar);
        Activity activity = (Activity) this.y;
        boolean zIsInMultiWindowMode = activity.isInMultiWindowMode();
        Size sizeH = tfn.h(activity.getWindow().getWindowManager());
        this.A = sizeH.getHeight() < sizeH.getWidth() && spyVar.c();
        ((dul) this.s.getLayoutParams()).setMargins(0, spyVar.equals(spy.d) ? this.s.getResources().getDimensionPixelSize(R.dimen.manual_wb_top_margin_tabletop) : 0, 0, 0);
        this.s.d(this.z, spyVar, (tfc) this.e.d());
        if (zIsInMultiWindowMode && !this.v && this.B) {
            g(true);
        }
    }

    public final void i(boolean z, boolean z2) {
        if (((Boolean) this.h.d()).booleanValue()) {
            if (!z) {
                this.r.setAlpha(true == z2 ? 1.0f : 0.0f);
                this.r.setVisibility(true != z2 ? 8 : 0);
                return;
            }
            ImageButton imageButton = this.r;
            if (z2) {
                imageButton.animate().setStartDelay(0L).alpha(1.0f).withStartAction(new tol(this, 15));
            } else {
                imageButton.animate().setStartDelay(0L).alpha(0.0f).withEndAction(new tol(this, 16));
            }
        }
    }

    public final void j(int i) {
        if (((Boolean) this.h.d()).booleanValue()) {
            tat.q(this.t != null, this.m);
            tpl tplVar = this.t;
            ManualWhiteBalanceUi manualWhiteBalanceUi = tplVar.g;
            if (manualWhiteBalanceUi.getVisibility() == 0) {
                tplVar.k();
                manualWhiteBalanceUi.postDelayed(tplVar.j, i);
            }
        }
    }
}
