package defpackage;

import android.animation.TimeInterpolator;
import android.view.View;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tik {
    private static final Duration b = Duration.ofMillis(200);
    private static final Duration c = Duration.ofMillis(100);
    public static final Duration a = Duration.ofMillis(150);
    private static final Duration d = Duration.ofMillis(50);
    private static final Duration e = Duration.ofMillis(300);
    private static final Duration f = Duration.ofMillis(50);

    public static void a(View view, int i, boolean z) {
        Duration duration;
        Duration duration2;
        if (i == 0) {
            duration = b;
            duration2 = c;
        } else {
            duration = a;
            duration2 = Duration.ZERO;
        }
        d(view, i == 0 ? 1.0f : 0.0f, i, z, duration, duration2, new ekm());
    }

    public static void b(View view, boolean z) {
        Duration duration = e;
        Duration duration2 = f;
        tij tijVar = new tij(duration);
        int i = true != z ? 4 : 0;
        d(view, i == 0 ? 1.0f : 0.0f, i, false, duration, duration2, tijVar);
    }

    public static void c(View view, float f2) {
        Duration duration = d;
        ezg ezgVar = new ezg(view, f2, 9);
        if (xky.i(duration)) {
            view.postDelayed(ezgVar, duration.toMillis());
        } else {
            ezgVar.run();
        }
    }

    public static void d(final View view, float f2, final int i, final boolean z, Duration duration, Duration duration2, TimeInterpolator timeInterpolator) {
        view.animate().cancel();
        if (z) {
            view.setClickable(false);
        }
        final boolean z2 = i == 0;
        if (z2) {
            view.setVisibility(0);
        }
        view.animate().alpha(f2).setDuration(duration.toMillis()).setStartDelay(duration2.toMillis()).setInterpolator(timeInterpolator).withEndAction(new Runnable() { // from class: tii
            @Override // java.lang.Runnable
            public final void run() {
                Duration duration3 = tik.a;
                View view2 = view;
                if (z) {
                    view2.setClickable(z2);
                }
                view2.setVisibility(i);
            }
        }).start();
    }
}
