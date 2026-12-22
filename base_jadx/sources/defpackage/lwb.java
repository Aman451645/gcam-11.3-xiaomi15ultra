package defpackage;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lwb implements View.OnTouchListener {
    private final /* synthetic */ int $cid;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        if (this.$cid != 0) {
            if (motionEvent.getAction() == 0) {
                view.animate().scaleX(1.05f);
                view.animate().scaleY(1.05f);
            } else if (motionEvent.getAction() == 1) {
                view.animate().scaleX(1.0f);
                view.animate().scaleY(1.0f);
            }
        } else if (view.getVisibility() == 0) {
            return true;
        }
        return false;
    }
}
