package defpackage;

import android.animation.ObjectAnimator;
import com.google.android.apps.camera.whitebalance.ManualWhiteBalanceUi;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tpb implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ tpb(Object obj, boolean z, boolean z2, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = z;
        this.b = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            boolean z = this.a;
            boolean z2 = this.b;
            Object obj = this.c;
            if (!z) {
                ((tpe) obj).t.il(z2);
                return;
            }
            tpe tpeVar = (tpe) obj;
            tpeVar.t.f(z2);
            tpeVar.e();
            return;
        }
        if (i == 1) {
            boolean z3 = this.b;
            boolean z4 = this.a;
            ryr ryrVar = (ryr) this.c;
            ryrVar.l(z4, z3);
            zwb zwbVar = ryrVar.aa;
            if (zwbVar != null) {
                zwbVar.d(null);
                return;
            }
            return;
        }
        if (i == 2) {
            tpe tpeVar2 = (tpe) this.c;
            ManualWhiteBalanceUi manualWhiteBalanceUi = tpeVar2.s;
            tat.q(manualWhiteBalanceUi != null, tpeVar2.m);
            boolean z5 = this.b;
            if (this.a) {
                tpeVar2.e();
                tpeVar2.t.c(z5);
                return;
            }
            Optional optional = ((oct) tpeVar2.k.d()).h;
            if (optional.isPresent()) {
                int iRound = Math.round(zek.aY((((Float) optional.get()).floatValue() + 1.0f) * 0.5f, 0.0f, 1.0f) * 200.0f);
                tpeVar2.s.b().setProgress(iRound);
                tpeVar2.s.e(iRound, 200);
            }
            tpeVar2.i(false, optional.isPresent());
            tpeVar2.t.d(z5);
            return;
        }
        boolean z6 = this.a;
        if (i != 3) {
            Object obj2 = this.c;
            if (z6) {
                ((tpl) obj2).m();
            } else if (!((Boolean) ((uvk) ((tpl) obj2).i).c).booleanValue()) {
                ((tpf) obj2).h();
            }
            boolean z7 = this.b;
            tpl tplVar = (tpl) obj2;
            tplVar.g.setVisibility(0);
            if (z7) {
                tplVar.h.start();
                return;
            }
            ObjectAnimator objectAnimator = tplVar.h;
            objectAnimator.cancel();
            objectAnimator.end();
            return;
        }
        Object obj3 = this.c;
        if (z6) {
            ((tpl) obj3).m();
        }
        boolean z8 = this.b;
        tpl tplVar2 = (tpl) obj3;
        tplVar2.k();
        if (z8) {
            if (tplVar2.g.getAlpha() != 0.0f) {
                tplVar2.h.reverse();
            }
        } else {
            ObjectAnimator objectAnimator2 = tplVar2.h;
            objectAnimator2.cancel();
            objectAnimator2.reverse();
            objectAnimator2.end();
        }
    }
}
