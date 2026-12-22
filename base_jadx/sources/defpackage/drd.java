package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class drd extends ckz implements ViewTreeObserver.OnGlobalFocusChangeListener, cng {
    private ViewTreeObserver a;
    private final adxj b = new dgb(this, 10);
    private final adxj c = new dgb(this, 11);

    private final cno b() {
        boolean z;
        if (!this.p.z) {
            cwj.d("visitLocalDescendants called on an unattached node");
        }
        ckz ckzVar = this.p;
        if ((ckzVar.r & 1024) != 0) {
            boolean z2 = false;
            for (ckz ckzVar2 = ckzVar.t; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
                if ((ckzVar2.q & 1024) != 0) {
                    ckz ckzVarW = ckzVar2;
                    cdg cdgVar = null;
                    while (ckzVarW != null) {
                        if (ckzVarW instanceof cno) {
                            cno cnoVar = (cno) ckzVarW;
                            if (z2) {
                                return cnoVar;
                            }
                            z = false;
                            z2 = true;
                        } else {
                            z = true;
                        }
                        if (z && (ckzVarW.q & 1024) != 0 && (ckzVarW instanceof das)) {
                            int i = 0;
                            for (ckz ckzVar3 = ((das) ckzVarW).o; ckzVar3 != null; ckzVar3 = ckzVar3.t) {
                                if ((ckzVar3.q & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        ckzVarW = ckzVar3;
                                    } else {
                                        if (cdgVar == null) {
                                            cdgVar = new cdg(new ckz[16]);
                                        }
                                        if (ckzVarW != null) {
                                            cdgVar.n(ckzVarW);
                                        }
                                        cdgVar.n(ckzVar3);
                                        ckzVarW = null;
                                    }
                                }
                            }
                            if (i != 1) {
                            }
                        }
                        ckzVarW = cdt.w(cdgVar);
                    }
                }
            }
        }
        throw new IllegalStateException("Could not find focus target of embedded view wrapper");
    }

    @Override // defpackage.cng
    public final void c(cne cneVar) {
        cneVar.a(false);
        cneVar.c(this.b);
        cneVar.d(this.c);
    }

    @Override // defpackage.ckz
    public final void fD() {
        ViewTreeObserver viewTreeObserver = cwj.B(this).getViewTreeObserver();
        this.a = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        if (cdt.A(this).k != null) {
            View viewD = dqr.d(this);
            cnc cncVar = ((def) cdt.C(this)).F;
            dcx dcxVarC = cdt.C(this);
            boolean z = (view == null || adyi.f(view, dcxVarC) || !dqr.e(viewD, view)) ? false : true;
            boolean z2 = (view2 == null || adyi.f(view2, dcxVarC) || !dqr.e(viewD, view2)) ? false : true;
            if (z) {
                if (z2 || !b().f().b()) {
                    return;
                }
                cncVar.k(false, false, 8);
                return;
            }
            if (z2) {
                cno cnoVarB = b();
                if (cnoVarB.f().a()) {
                    return;
                }
                chw.q(cnoVarB);
            }
        }
    }

    @Override // defpackage.ckz
    public final void q() {
        ViewTreeObserver viewTreeObserver = this.a;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.a = null;
        cwj.B(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
    }
}
