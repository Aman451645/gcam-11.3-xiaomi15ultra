package defpackage;

import android.os.Trace;
import android.view.Choreographer;
import android.view.Display;
import android.view.View;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ayu implements View.OnAttachStateChangeListener, Runnable, Choreographer.FrameCallback, bbb {
    public static long a;
    private final View c;
    private boolean d;
    private boolean f;
    private long g;
    private long h;
    public final PriorityQueue b = new PriorityQueue(11, new yf(5));
    private final Choreographer e = Choreographer.getInstance();
    private final oqb i = new oqb((byte[]) null);

    public ayu(View view) {
        this.c = view;
        if (a == 0) {
            Display display = view.getDisplay();
            float f = 60.0f;
            if (!view.isInEditMode() && display != null) {
                float refreshRate = display.getRefreshRate();
                if (refreshRate >= 30.0f) {
                    f = refreshRate;
                }
            }
            a = (long) (1.0E9f / f);
        }
        view.addOnAttachStateChangeListener(this);
        if (view.isAttachedToWindow()) {
            onViewAttachedToWindow(view);
        }
    }

    private final boolean d() {
        PriorityQueue priorityQueue = this.b;
        Object objPeek = priorityQueue.peek();
        objPeek.getClass();
        boolean zF = ((bba) ((aclr) objPeek).b).f(this.i);
        if (!zF) {
            priorityQueue.poll();
        }
        return zF;
    }

    public final void a() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.c.post(this);
    }

    @Override // defpackage.bbb
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final void c(bba bbaVar) {
        this.b.add(new aclr(1, bbaVar));
        a();
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        if (this.f) {
            this.g = j;
            this.c.post(this);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f = true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f = false;
        this.c.removeCallbacks(this);
        this.e.removeFrameCallback(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        boolean z2;
        boolean zD;
        PriorityQueue priorityQueue = this.b;
        if (!priorityQueue.isEmpty() && this.d && this.f) {
            View view = this.c;
            if (view.getWindowVisibility() == 0) {
                long jMax = Math.max(this.g, TimeUnit.MILLISECONDS.toNanos(view.getDrawingTime()));
                boolean z3 = true;
                if (System.nanoTime() - jMax <= (a << 1)) {
                    z = false;
                    z2 = false;
                } else if (this.h == jMax) {
                    jMax = System.nanoTime();
                    z2 = false;
                    z = true;
                } else {
                    this.h = jMax;
                    view.post(this);
                    z = false;
                    z2 = true;
                }
                oqb oqbVar = this.i;
                oqbVar.a = jMax + a;
                while (true) {
                    if (!priorityQueue.isEmpty()) {
                        long jA = oqbVar.a();
                        if (jA <= 0) {
                            break;
                        }
                        Trace.setCounter("compose:lazy:prefetch:available_time_nanos", jA);
                        if (z) {
                            Trace.beginSection("compose:lazy:prefetch:idle_frame");
                            try {
                                zD = d();
                                Trace.endSection();
                            } catch (Throwable th) {
                                Trace.endSection();
                                throw th;
                            }
                        } else {
                            zD = d();
                        }
                        if (zD) {
                            break;
                        } else {
                            z = false;
                        }
                    } else {
                        z3 = false;
                        break;
                    }
                }
                if (z2) {
                    return;
                }
                if (z3) {
                    this.e.postFrameCallback(this);
                    return;
                } else {
                    this.d = false;
                    return;
                }
            }
        }
        this.d = false;
    }
}
