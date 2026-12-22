package defpackage;

import android.view.WindowManager;
import com.google.ar.core.R;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mnw implements voi {
    final /* synthetic */ sqb a;
    final /* synthetic */ mnx b;
    private sqb c;

    public mnw(sqb sqbVar, mnx mnxVar) {
        this.a = sqbVar;
        this.b = mnxVar;
        this.c = sqbVar;
    }

    public static final void b(boolean z, mnx mnxVar) {
        if (z) {
            uul uulVar = mnxVar.g;
            if (uulVar != null) {
                uulVar.close();
                return;
            }
            return;
        }
        try {
            mnxVar.b().showAtLocation(mnxVar.e.c, 119, 0, 0);
            mnxVar.a().findViewById(R.id.serengeti_overlay_text).sendAccessibilityEvent(8);
            uul uulVar2 = new uul();
            uulVar2.e(mnxVar.d.a());
            uulVar2.e(mnxVar.h.d(nlj.a));
            uulVar2.e(new lyu(mnxVar, 6));
            mnxVar.g = uulVar2;
        } catch (WindowManager.BadTokenException e) {
            ((zaz) mnx.a.c().i(e).O(2802)).s("Failed to show overlay, activity not running.");
        }
    }

    @Override // defpackage.voi
    public final void a(int i) {
        sqb sqbVarA;
        mnx mnxVar = this.b;
        if (((Set) mnxVar.i.e.c).isEmpty()) {
            sqbVarA = (sqb) mnxVar.b.d();
        } else {
            sqbVarA = this.c;
            int iAbs = Math.abs(i - sqbVarA.e);
            if (Math.min(iAbs, 360 - iAbs) > 50) {
                sqbVarA = sqb.a((((i + 45) % 360) / 90) * 90);
            }
        }
        if (this.c != sqbVarA) {
            sqbVarA.getClass();
            this.c = sqbVarA;
            sqb sqbVar = this.a;
            boolean z = true;
            if (sqbVar != sqbVarA && (sqbVar.d() || sqbVarA.d())) {
                z = false;
            }
            mnxVar.c.c(new gpj(z, mnxVar, 10));
        }
    }
}
