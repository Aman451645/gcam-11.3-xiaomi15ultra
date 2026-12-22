package defpackage;

import android.view.View;
import com.google.android.apps.camera.optionsbar.view.OptionsMenuView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class prt extends xtq {
    final /* synthetic */ prv a;

    public prt(prv prvVar) {
        this.a = prvVar;
    }

    @Override // defpackage.xtq
    public final void a(View view, float f) {
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0031  */
    /* JADX WARN: Code duplicated, block: B:9:0x002b  */
    @Override // defpackage.xtq
    public final void b(View view, int i) {
        prv prvVar;
        prx prxVar;
        if (i == 5) {
            prvVar = this.a;
            prvVar.A.a(Boolean.FALSE);
            prvVar.n.j();
            vky vkyVar = prvVar.g;
            vkyVar.getClass();
            prxVar = prvVar.y;
            prxVar.c = vkyVar;
            prxVar.b = prvVar.e();
            if (prvVar.H != 0) {
                prxVar.b();
                prvVar.H = 0;
            } else {
                prxVar.b();
            }
            prvVar.w(false);
            prvVar.r.sendAccessibilityEvent(8);
        } else if (i == 4) {
            i = 4;
            prvVar = this.a;
            prvVar.A.a(Boolean.FALSE);
            prvVar.n.j();
            vky vkyVar2 = prvVar.g;
            vkyVar2.getClass();
            prxVar = prvVar.y;
            prxVar.c = vkyVar2;
            prxVar.b = prvVar.e();
            if (prvVar.H != 0) {
                prxVar.b();
                prvVar.H = 0;
            } else {
                prxVar.b();
            }
            prvVar.w(false);
            prvVar.r.sendAccessibilityEvent(8);
        }
        if (i == 3) {
            prv prvVar2 = this.a;
            prvVar2.k.sendAccessibilityEvent(8);
            pse pseVar = prvVar2.D;
            if (pseVar != null) {
                if (prvVar2.p.B(pseVar)) {
                    prvVar2.r(0);
                    prvVar2.p.z(pseVar);
                    return;
                }
                OptionsMenuView optionsMenuView = prvVar2.q;
                if (optionsMenuView == null || !optionsMenuView.B(pseVar)) {
                    return;
                }
                prvVar2.r(1);
                prvVar2.q.z(pseVar);
            }
        }
    }
}
