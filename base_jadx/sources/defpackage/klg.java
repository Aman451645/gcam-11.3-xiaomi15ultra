package defpackage;

import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.apps.camera.composeshutter.ComposeShutterButton;
import com.google.android.apps.camera.composezoom.ZoomUi;
import com.google.android.apps.camera.ui.creativebutton.CreativeButton;
import com.google.android.apps.camera.ui.supermodeswitcher.SupermodeSwitcher;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class klg implements View.OnHoverListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ klg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        int i = this.$cid;
        if (i == 0) {
            view.getClass();
            motionEvent.getClass();
            ZoomUi zoomUi = (ZoomUi) this.a;
            if (!((Boolean) zoomUi.a().N.a()).booleanValue() || !((RectF) zoomUi.d.a()).contains(motionEvent.getX(), motionEvent.getY())) {
                return false;
            }
        } else if (i == 1) {
            view.getClass();
            motionEvent.getClass();
            ComposeShutterButton composeShutterButton = (ComposeShutterButton) this.a;
            Object systemService = composeShutterButton.getContext().getSystemService("accessibility");
            systemService.getClass();
            if (!composeShutterButton.b.isTouchExplorationEnabled()) {
                return false;
            }
            view.sendAccessibilityEvent(8);
        } else if (i != 2) {
            if (i == 3) {
                view.getClass();
                motionEvent.getClass();
                if (!((CreativeButton) this.a).b.isTouchExplorationEnabled()) {
                    return false;
                }
                view.sendAccessibilityEvent(8);
            } else if (i != 4) {
                view.getClass();
                motionEvent.getClass();
                if (!((SupermodeSwitcher) this.a).e.isTouchExplorationEnabled()) {
                    return false;
                }
                view.sendAccessibilityEvent(8);
            } else {
                if (!((sjq) this.a).o.N()) {
                    return false;
                }
                view.sendAccessibilityEvent(8);
            }
        } else {
            if (!((lvz) this.a).a.isTouchExplorationEnabled()) {
                return false;
            }
            view.sendAccessibilityEvent(8);
        }
        return true;
    }
}
