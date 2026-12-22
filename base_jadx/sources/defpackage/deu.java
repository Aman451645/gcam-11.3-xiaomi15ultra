package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class deu extends aech {
    public static final adtc a = aarh.cl(1, new bsk(17));
    public static final ThreadLocal b = new des();
    public final Choreographer c;
    public final Handler d;
    public boolean h;
    public final cao j;
    private boolean n;
    public final Object e = new Object();
    private final adug m = new adug();
    public List f = new ArrayList();
    public List g = new ArrayList();
    public final det i = new det(this);

    public deu(Choreographer choreographer, Handler handler) {
        this.c = choreographer;
        this.d = handler;
        this.j = new cbi(choreographer, this, 2);
    }

    private final Runnable e() {
        Runnable runnable;
        synchronized (this.e) {
            runnable = (Runnable) this.m.g();
        }
        return runnable;
    }

    @Override // defpackage.aech
    public final void a(advq advqVar, Runnable runnable) {
        synchronized (this.e) {
            this.m.addLast(runnable);
            if (!this.n) {
                this.n = true;
                Handler handler = this.d;
                det detVar = this.i;
                handler.post(detVar);
                if (!this.h) {
                    this.h = true;
                    this.c.postFrameCallback(detVar);
                }
            }
        }
    }

    public final void b() {
        boolean z;
        do {
            Runnable runnableE = e();
            while (runnableE != null) {
                runnableE.run();
                runnableE = e();
            }
            synchronized (this.e) {
                if (this.m.isEmpty()) {
                    z = false;
                    this.n = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }
}
