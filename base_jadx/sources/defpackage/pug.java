package defpackage;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.google.android.apps.camera.optionsbar.view.OptionsMenuView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pug extends GestureDetector.SimpleOnGestureListener {
    final /* synthetic */ OptionsMenuView a;
    private boolean b;

    public pug(OptionsMenuView optionsMenuView) {
        this.a = optionsMenuView;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        OptionsMenuView optionsMenuView = this.a;
        this.b = optionsMenuView.getChildAt(optionsMenuView.getChildCount() + (-1)).getBottom() - (optionsMenuView.getHeight() + optionsMenuView.getScrollY()) == 0;
        return false;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        float x;
        float fAbs;
        if (motionEvent == null || motionEvent2 == null) {
            return false;
        }
        OptionsMenuView optionsMenuView = this.a;
        int iOrdinal = optionsMenuView.j.ordinal();
        if (iOrdinal == 1) {
            x = motionEvent.getX() - motionEvent2.getX();
            fAbs = Math.abs(f);
        } else if (iOrdinal != 2) {
            x = motionEvent.getY() - motionEvent2.getY();
            fAbs = Math.abs(f2);
        } else {
            x = motionEvent2.getX() - motionEvent.getX();
            fAbs = Math.abs(f);
        }
        if (x <= 80.0f || fAbs <= 300.0f) {
            return false;
        }
        if (sqb.PORTRAIT.equals(optionsMenuView.j) && !this.b) {
            if (optionsMenuView.getHeight() < optionsMenuView.findViewById(R.id.options_menu_internal_list).getHeight() + optionsMenuView.getPaddingTop() + optionsMenuView.getPaddingBottom()) {
                return false;
            }
        }
        this.b = false;
        return true;
    }
}
