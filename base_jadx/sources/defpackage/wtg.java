package defpackage;

import android.app.Activity;
import android.os.Looper;
import android.os.MessageQueue;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wtg implements Executor, wvm {
    public final zvw a;
    private final adsx d;
    private final uvb f;
    private final ConcurrentLinkedQueue b = new ConcurrentLinkedQueue();
    private volatile boolean c = false;
    private final AtomicBoolean e = new AtomicBoolean();

    public wtg(zvw zvwVar, uvb uvbVar, adsx adsxVar) {
        this.a = zvwVar;
        this.f = uvbVar;
        this.d = adsxVar;
        wvo wvoVar = ((wvp) uvbVar.a).a;
        int i = wvo.c;
        if (wvoVar.b.get() > 0) {
            k();
        } else {
            uvbVar.f(this);
        }
    }

    private final void j() {
        while (true) {
            Runnable runnable = (Runnable) this.b.poll();
            if (runnable == null) {
                return;
            } else {
                this.a.execute(runnable);
            }
        }
    }

    private final void k() {
        this.a.schedule(new gtq(this, 10), 3000L, TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void a(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void b(Activity activity) {
    }

    @Override // defpackage.wvm
    public final void c(Activity activity) {
        this.f.g(this);
        k();
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void d(Activity activity) {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void e(Activity activity) {
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.c) {
            this.a.execute(runnable);
            return;
        }
        this.b.add(runnable);
        if (this.c) {
            j();
        } else {
            if (this.e.getAndSet(true)) {
                return;
            }
            if (((Boolean) ((ymt) ((acsq) this.d).a).e(Boolean.FALSE)).booleanValue()) {
                Looper.getMainLooper().getQueue().addIdleHandler(new MessageQueue.IdleHandler() { // from class: wtf
                    @Override // android.os.MessageQueue.IdleHandler
                    public final boolean queueIdle() {
                        wtg wtgVar = this.a;
                        wtgVar.a.schedule(new gtq(wtgVar, 9), 7000L, TimeUnit.MILLISECONDS);
                        return false;
                    }
                });
            } else {
                this.a.schedule(new gtq(this, 9), 7000L, TimeUnit.MILLISECONDS);
            }
        }
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void f(int i) {
    }

    public final void g() {
        this.c = true;
        j();
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.wvm
    public final /* synthetic */ void i() {
    }
}
