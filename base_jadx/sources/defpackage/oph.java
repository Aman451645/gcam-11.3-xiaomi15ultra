package defpackage;

import android.animation.AnimatorSet;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.apps.camera.ui.wirers.PreviewOverlay;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oph {
    public PreviewOverlay a;
    public tap b;
    private final View c;
    private final rrw d;

    public oph(View view, rrw rrwVar) {
        this.c = view;
        this.d = rrwVar;
        d();
    }

    public final void a() {
        tap tapVar = this.b;
        AnimatorSet animatorSet = tapVar.n;
        if (animatorSet != null && animatorSet.isRunning()) {
            tapVar.n.cancel();
        }
        tapVar.b();
        this.a.c = true;
    }

    public final void b() {
        this.a.c = false;
    }

    public final void c() {
        this.a.c = true;
    }

    public final void d() {
        pqw pqwVar = new pqw(new tin(this.c, 0));
        FrameLayout frameLayout = (FrameLayout) pqwVar.u(R.id.uncovered_preview_layout);
        tap tapVar = this.b;
        if (tapVar != null) {
            frameLayout.removeView(tapVar);
        }
        this.a = (PreviewOverlay) pqwVar.u(R.id.preview_overlay);
        tap tapVar2 = new tap(frameLayout.getContext());
        tapVar2.p = this.d;
        tapVar2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        frameLayout.addView(tapVar2);
        this.b = tapVar2;
    }

    public final void e(boolean z) {
        this.b.j = z;
    }

    public final void f(int i) {
        this.b.c(i);
        this.a.c = i >= 100;
    }
}
