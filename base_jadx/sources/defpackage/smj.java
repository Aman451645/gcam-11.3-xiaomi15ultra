package defpackage;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class smj implements nsj {
    final /* synthetic */ AccessibilityManager a;
    final /* synthetic */ rkg b;
    final /* synthetic */ Context c;
    final /* synthetic */ smo d;
    final /* synthetic */ nlh e;

    public smj(smo smoVar, AccessibilityManager accessibilityManager, rkg rkgVar, Context context, nlh nlhVar) {
        this.a = accessibilityManager;
        this.b = rkgVar;
        this.c = context;
        this.e = nlhVar;
        this.d = smoVar;
    }

    @Override // defpackage.nsj
    public final int a() {
        return 104;
    }

    @Override // defpackage.nsj
    public final void b() {
    }

    @Override // defpackage.nsj
    public final boolean c(boolean z) {
        smo smoVar = this.d;
        if (smoVar.H || this.a.isTouchExplorationEnabled() || !((Boolean) smoVar.m.d()).booleanValue()) {
            return false;
        }
        if (z && !((rkf) this.b.d()).equals(rkf.c) && !smoVar.ae) {
            if (smoVar.ad == null) {
                sth sthVar = new sth();
                sthVar.j = 8;
                sthVar.a = false;
                Context context = this.c;
                sthVar.h = context;
                sthVar.e = context.getString(R.string.hotshot_volume_key_notification);
                smoVar.ad = sthVar.a();
            }
            this.e.a(smoVar.ad);
            smoVar.ae = true;
        }
        return true;
    }
}
