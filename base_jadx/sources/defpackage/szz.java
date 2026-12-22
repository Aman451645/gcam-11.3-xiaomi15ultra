package defpackage;

import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.Space;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.modeswitcher.ModeSwitcher;
import com.google.android.apps.camera.ui.views.GradientBar;
import com.google.android.apps.camera.ui.views.ViewfinderCover;
import com.google.android.apps.camera.ui.zoomlock.ZoomLockView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class szz {
    public final ViewStub a;
    public final ViewStub b;
    public final MainActivityLayout c;
    public final FrameLayout d;
    public final ViewfinderCover e;
    public final BottomBar f;
    public final ThumbnailView g;
    public final View h;
    public final ModeSwitcher i;
    public final GradientBar j;
    public final ZoomLockView k;
    public final Space l;
    public ConstraintLayout m;
    public final pqw n;

    public szz(pqw pqwVar, vbr vbrVar) {
        xzh.aw(uun.d(), "Not main thread.");
        this.n = pqwVar;
        vbrVar.f("CameraUi#getViews");
        MainActivityLayout mainActivityLayout = (MainActivityLayout) pqwVar.u(R.id.activity_root_view);
        this.c = mainActivityLayout;
        this.a = (ViewStub) pqwVar.u(R.id.camera_frame_bottom_layout_stub);
        this.b = (ViewStub) pqwVar.u(R.id.camera_frame_overlay_layout_stub);
        this.d = (FrameLayout) pqwVar.u(R.id.viewfinder_frame);
        this.e = (ViewfinderCover) pqwVar.u(R.id.viewfinder_cover);
        this.i = (ModeSwitcher) pqwVar.u(R.id.mode_switcher);
        this.h = (View) pqwVar.u(R.id.timer_widget);
        BottomBar bottomBar = (BottomBar) pqwVar.u(R.id.bottom_bar);
        this.f = bottomBar;
        GradientBar gradientBar = (GradientBar) pqwVar.u(R.id.gradient_bar);
        this.j = gradientBar;
        this.g = bottomBar.n;
        this.k = (ZoomLockView) pqwVar.u(R.id.zoom_lock_view);
        this.l = (Space) pqwVar.u(R.id.panel_anchor);
        vbrVar.h("CameraUi#registerBottomBar");
        spz spzVar = spz.c;
        xzh.aw(uun.d(), "Not main thread.");
        mainActivityLayout.r.put(bottomBar, new spu(spzVar, 2));
        mainActivityLayout.i(bottomBar, spzVar);
        mainActivityLayout.m(gradientBar);
        vbrVar.g();
    }

    public final View a() {
        return this.f.p;
    }
}
