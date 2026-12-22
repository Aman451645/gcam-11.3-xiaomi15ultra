package defpackage;

import android.view.MotionEvent;
import android.view.View;
import androidx.core.widget.NestedScrollView;
import com.google.android.apps.camera.optionsbar.view.AutobahnViewPager;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class puh extends stu {
    private final AutobahnViewPager n;
    private float o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public puh(uul uulVar, uvs uvsVar, MainActivityLayout mainActivityLayout, View view, int i) {
        super(uulVar, uvsVar, mainActivityLayout, view, R.id.options_panel_coordinator, i, spz.b);
        uvsVar.getClass();
        this.n = (AutobahnViewPager) findViewById(R.id.viewpager);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout
    public final boolean k(View view, int i, int i2) {
        view.getClass();
        AutobahnViewPager autobahnViewPager = this.n;
        if (autobahnViewPager != null && (view instanceof NestedScrollView)) {
            view = autobahnViewPager;
        }
        return super.k(view, i, i2);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        AutobahnViewPager autobahnViewPager;
        boolean z;
        motionEvent.getClass();
        if (motionEvent.getActionMasked() == 0) {
            this.o = motionEvent.getY();
        }
        int actionMasked = motionEvent.getActionMasked();
        float y = motionEvent.getY() - this.o;
        if (actionMasked == 2 && y > 0.0f && (autobahnViewPager = this.n) != null && autobahnViewPager.p) {
            if (((stu) this).l.d()) {
                z = !autobahnViewPager.getChildAt(autobahnViewPager.e).findViewById(R.id.options_menu_view_internal).canScrollVertically(-1);
            } else {
                z = (((stu) this).l == sqb.REVERSE_LANDSCAPE && autobahnViewPager.e == autobahnViewPager.getChildCount() + (-1)) || (((stu) this).l == sqb.LANDSCAPE && autobahnViewPager.e == 0);
            }
            if (z) {
                return true;
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout, defpackage.dyf
    public final boolean t(View view, View view2, int i, int i2) {
        view.getClass();
        view2.getClass();
        return ((stu) this).l.d() && super.t(view, view2, i, i2);
    }
}
