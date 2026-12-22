package defpackage;

import android.app.Activity;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.text.format.DateUtils;
import android.util.Size;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.ui.elapsedtimeui.ElapsedTimerView;
import com.google.android.apps.camera.ui.elapsedtimeui.LongPressElapsedTimeView;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class skl implements ski {
    public final Activity a;
    public LongPressElapsedTimeView b;
    private final ski c;
    private final ynq d;
    private final Optional e;
    private final boolean f;
    private final int g;
    private final uvs h;
    private final int[] i = new int[2];
    private ElapsedTimerView j;
    private ViewGroup k;
    private Resources l;
    private View m;
    private View.OnLayoutChangeListener n;
    private int o;

    public skl(Activity activity, ski skiVar, ksv ksvVar, ynq ynqVar, Optional optional, uvs uvsVar) {
        this.a = activity;
        this.c = skiVar;
        this.d = ynqVar;
        this.e = optional;
        this.h = uvsVar;
        this.f = ksvVar.n(krg.n);
        this.g = ((Integer) ksvVar.a(krg.a).get()).intValue();
    }

    private final void n() {
        if (this.f) {
            this.b.findViewById(R.id.long_shot_elapsed_time_chip).setBackground(this.l.getDrawable(R.drawable.bg_elapsed_timer, null));
            int dimensionPixelSize = this.l.getDimensionPixelSize(R.dimen.elapsed_timer_text_size);
            ((ImageView) this.b.findViewById(R.id.indicator_icon)).getDrawable().setTint(this.l.getColor(R.color.elapsed_timer_text_color, null));
            this.b.a().setTextSize(0, dimensionPixelSize);
            return;
        }
        this.j.findViewById(R.id.elapsed_time_chip).setBackground(this.l.getDrawable(R.drawable.bg_text_on_video_recording_counter, null));
        int dimensionPixelSize2 = this.l.getDimensionPixelSize(R.dimen.legacy_elapsed_timer_text_size);
        int dimensionPixelSize3 = this.l.getDimensionPixelSize(R.dimen.timer_side_padding);
        this.j.c().setTextSize(0, dimensionPixelSize2);
        this.j.c().setPadding(dimensionPixelSize3, 0, dimensionPixelSize3, 0);
        this.j.c().setCompoundDrawablesWithIntrinsicBounds(R.drawable.ic_recording_on_red_circle, 0, 0, 0);
        this.j.b().setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
        this.j.b().setVisibility(8);
    }

    private final void o(ViewGroup viewGroup, int i) {
        LongPressElapsedTimeView longPressElapsedTimeView;
        if (!Objects.equals(viewGroup, this.k) && (longPressElapsedTimeView = this.b) != null) {
            viewGroup.removeView(longPressElapsedTimeView);
            this.k.addView(this.b);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.b.getLayoutParams();
        layoutParams.bottomMargin = this.o;
        layoutParams.topMargin = this.o;
        layoutParams.gravity = i | 1;
        this.b.setLayoutParams(layoutParams);
    }

    @Override // defpackage.ski
    public final /* synthetic */ vav a() {
        return new rwk(3);
    }

    @Override // defpackage.ski
    public final void b(boolean z) {
        if (this.f) {
            LongPressElapsedTimeView longPressElapsedTimeView = this.b;
            if (z) {
                longPressElapsedTimeView.b();
                this.b.animate().setDuration(200L).setStartDelay(0L).alpha(0.0f).withEndAction(new sae(this, 15));
            } else {
                longPressElapsedTimeView.b();
                this.b.animate().cancel();
                this.b.setAlpha(0.0f);
                this.b.setVisibility(8);
            }
            View view = this.m;
            if (view != null) {
                view.removeOnLayoutChangeListener(this.n);
            }
        } else {
            this.c.b(z);
        }
        Optional optional = this.e;
        if (true == optional.isPresent()) {
            ((skd) optional.get()).a();
        }
    }

    @Override // defpackage.ski
    public final void c() {
        this.c.c();
    }

    @Override // defpackage.ski
    public final void d() {
        this.c.d();
    }

    @Override // defpackage.ski
    public final void e(skh skhVar) {
    }

    @Override // defpackage.ski
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0051 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0053  */
    /* JADX WARN: Code duplicated, block: B:24:0x0056  */
    /* JADX WARN: Code duplicated, block: B:25:0x005c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0064  */
    /* JADX WARN: Code duplicated, block: B:29:0x006f  */
    @Override // defpackage.ski
    public final void g() {
        LongPressElapsedTimeView longPressElapsedTimeView;
        int i;
        View view;
        Display display = this.a.getDisplay();
        if (display == null) {
            throw new IllegalStateException("Orientation can not be determined");
        }
        boolean z = this.f;
        sqb sqbVarI = z ? tfn.i(display, this.b.getContext()) : tfn.i(display, this.j.getContext());
        ynq ynqVar = this.d;
        if ((ynqVar.iF() != null && ((sql) ynqVar.iF()).a.j.b()) || sqbVarI.d()) {
            m();
            if (z) {
                longPressElapsedTimeView = this.b;
                i = this.g;
                if (i != 0) {
                    longPressElapsedTimeView.c.startAnimation(longPressElapsedTimeView.a);
                } else if (i != 1) {
                    longPressElapsedTimeView.c.startAnimation(longPressElapsedTimeView.b);
                } else if (i == 2) {
                    longPressElapsedTimeView.e.run();
                }
                view = this.m;
                if (view != null) {
                    view.addOnLayoutChangeListener(this.n);
                }
            }
        } else if (z) {
            l();
            longPressElapsedTimeView = this.b;
            i = this.g;
            if (i != 0) {
                longPressElapsedTimeView.c.startAnimation(longPressElapsedTimeView.a);
            } else if (i != 1) {
                longPressElapsedTimeView.c.startAnimation(longPressElapsedTimeView.b);
            } else if (i == 2) {
                longPressElapsedTimeView.e.run();
            }
            view = this.m;
            if (view != null) {
                view.addOnLayoutChangeListener(this.n);
            }
        } else {
            this.c.g();
        }
        Optional optional = this.e;
        if (true == optional.isPresent()) {
            ((skd) optional.get()).f();
        }
    }

    @Override // defpackage.ski
    public final void h(long j) {
    }

    @Override // defpackage.ski
    public final void i(long j) {
        String elapsedTime = DateUtils.formatElapsedTime(Duration.ofMillis(j).toSeconds());
        if (this.f) {
            LongPressElapsedTimeView longPressElapsedTimeView = this.b;
            longPressElapsedTimeView.d = true;
            longPressElapsedTimeView.a().setText(elapsedTime);
        } else {
            this.c.i(j);
        }
        Optional optional = this.e;
        rsj rsjVar = new rsj(elapsedTime, 13);
        if (true == optional.isPresent()) {
            ((skd) optional.get()).d((String) rsjVar.a);
        }
    }

    @Override // defpackage.ski
    public final void j(long j, int i) {
    }

    @Override // defpackage.ski
    public final void k(ViewGroup viewGroup) {
        boolean z = this.f;
        if (z) {
            this.b = (LongPressElapsedTimeView) viewGroup;
        } else {
            this.j = (ElapsedTimerView) viewGroup;
        }
        this.l = viewGroup.getResources();
        ViewGroup viewGroup2 = (ViewGroup) this.b.getRootView();
        this.m = viewGroup2.findViewById(R.id.mode_switcher);
        this.n = new kxu(this, 14);
        if (z) {
            ViewGroup viewGroup3 = (ViewGroup) viewGroup2.findViewById(R.id.camera_app_root);
            if (viewGroup3 != null) {
                viewGroup2 = viewGroup3;
            }
            this.k = (ViewGroup) viewGroup2.findViewById(R.id.viewfinder_ui);
            this.o = this.l.getDimensionPixelSize(R.dimen.recording_time_landscape_vertical_margin);
        }
    }

    public final void l() {
        i(0L);
        if (this.k != null) {
            Display display = this.a.getDisplay();
            if (display == null) {
                throw new IllegalStateException("Orientation can not be determined");
            }
            sqb sqbVarI = tfn.i(display, this.b.getContext());
            ViewGroup viewGroup = (ViewGroup) this.b.getParent();
            int iOrdinal = sqbVarI.ordinal();
            if (iOrdinal == 1) {
                o(viewGroup, 80);
            } else if (iOrdinal == 2) {
                o(viewGroup, 48);
            }
        }
        n();
        this.b.setAlpha(1.0f);
        this.b.setVisibility(0);
    }

    public final void m() {
        ViewGroup viewGroup = this.f ? this.b : this.j;
        ((ViewGroup) viewGroup.getParent()).removeView(viewGroup);
        Activity activity = this.a;
        ViewGroup viewGroup2 = (ViewGroup) activity.findViewById(R.id.activity_root_view);
        viewGroup2.addView(viewGroup);
        viewGroup.bringToFront();
        duu duuVar = new duu();
        ConstraintLayout constraintLayout = (ConstraintLayout) viewGroup2;
        duuVar.g(constraintLayout);
        int[] iArr = this.i;
        View viewFindViewById = activity.findViewById(R.id.mode_switcher);
        viewFindViewById.getLocationInWindow(iArr);
        int height = (iArr[1] + (viewFindViewById.getHeight() / 2)) - (this.l.getDimensionPixelSize(R.dimen.timer_height) / 2);
        if (((Boolean) this.h.d()).booleanValue()) {
            ynq ynqVar = this.d;
            tat.g(duuVar, viewGroup, height, (ynqVar.iF() == null || ((sql) ynqVar.iF()).a.c == null) ? new Size(0, 0) : ((sql) ynqVar.iF()).a.c);
        } else {
            tat.h(duuVar, viewGroup, height);
        }
        duuVar.c(constraintLayout);
        i(0L);
        n();
        viewGroup.setAlpha(1.0f);
        viewGroup.setVisibility(0);
    }
}
