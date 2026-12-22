package defpackage;

import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.android.apps.camera.composeshutter.ComposeSnapshotButton;
import com.google.android.apps.camera.evcomp.EvCompSlider;
import com.google.android.apps.camera.sauce.viewfinder.SauceSelectionOverlay;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lvy implements View.OnHoverListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ lvy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        rbb rbbVar;
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                view.getClass();
                motionEvent.getClass();
                if (((ComposeSnapshotButton) this.a).b.isTouchExplorationEnabled()) {
                    view.sendAccessibilityEvent(8);
                    return true;
                }
            } else if (i == 2) {
                AccessibilityManager accessibilityManager = (AccessibilityManager) ((pek) this.a).a.getSystemService("accessibility");
                if (accessibilityManager != null && accessibilityManager.isTouchExplorationEnabled()) {
                    view.sendAccessibilityEvent(8);
                    return true;
                }
            } else if (i != 3) {
                view.getClass();
                motionEvent.getClass();
                if (((tbl) this.a).h.isTouchExplorationEnabled()) {
                    view.sendAccessibilityEvent(8);
                    return true;
                }
            } else {
                view.getClass();
                motionEvent.getClass();
                SauceSelectionOverlay sauceSelectionOverlay = (SauceSelectionOverlay) this.a;
                aejf aejfVarA = sauceSelectionOverlay.a();
                boolean z = (aejfVarA == null || (rbbVar = (rbb) aejfVarA.c()) == null || !rbbVar.d || rbbVar.b.isEmpty()) ? false : true;
                if (sauceSelectionOverlay.g.isTouchExplorationEnabled() && z) {
                    view.sendAccessibilityEvent(8);
                    return true;
                }
            }
        } else if (((EvCompSlider) this.a).a.isTouchExplorationEnabled()) {
            view.sendAccessibilityEvent(8);
            return true;
        }
        return false;
    }
}
