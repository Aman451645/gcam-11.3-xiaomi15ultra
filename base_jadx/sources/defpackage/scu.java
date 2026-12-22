package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class scu implements AccessibilityManager.TouchExplorationStateChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ scu(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        int i = this.$cid;
        if (i == 0) {
            ((aegf) this.b).j(Boolean.valueOf(((pqw) this.a).M()));
            return;
        }
        if (i == 1) {
            ppg ppgVar = (ppg) ((uwi) this.b).d();
            jbq jbqVar = (jbq) this.a;
            jbqVar.c.a(Boolean.valueOf(jbq.t(ppgVar, (rgc) jbqVar.e.d(), (oct) jbqVar.j.d(), z, ((Boolean) jbqVar.i.d()).booleanValue(), (qoc) jbqVar.k.d())));
            return;
        }
        if (i != 2) {
            if (z) {
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) this.b;
                if (hideViewOnScrollBehavior.a()) {
                    hideViewOnScrollBehavior.b((View) this.a);
                    return;
                }
                return;
            }
            return;
        }
        if (z) {
            HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) this.b;
            if (hideBottomViewOnScrollBehavior.a()) {
                hideBottomViewOnScrollBehavior.b((View) this.a);
            }
        }
    }

    public /* synthetic */ scu(jbq jbqVar, ppf ppfVar, int i) {
        this.$cid = i;
        this.a = jbqVar;
        this.b = ppfVar;
    }
}
