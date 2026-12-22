package defpackage;

import android.content.Context;
import android.os.AsyncTask;
import android.os.Looper;
import android.os.SystemClock;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class enl extends enm {
    public volatile enk a;
    public volatile enk b;
    public List c;
    private Executor k;

    public enl(Context context) {
        super(context.getApplicationContext());
    }

    public final void a() {
        if (this.b != null || this.a == null) {
            return;
        }
        boolean z = this.a.a;
        if (this.k == null) {
            this.k = AsyncTask.THREAD_POOL_EXECUTOR;
        }
        enk enkVar = this.a;
        Executor executor = this.k;
        if (enkVar.f == 1) {
            enkVar.f = 2;
            executor.execute(enkVar.c);
            return;
        }
        int i = enkVar.f;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 1) {
            throw new IllegalStateException("Cannot execute task: the task is already running.");
        }
        if (i2 == 2) {
            throw new IllegalStateException("Cannot execute task: the task has already been executed (a task can be executed only once)");
        }
        throw new IllegalStateException("We should never reach this state");
    }

    public final void b(List list) {
        this.c = list;
        eng engVar = this.j;
        if (engVar != null) {
            if (enf.b(2)) {
                Objects.toString(engVar);
            }
            if (Looper.myLooper() == Looper.getMainLooper()) {
                engVar.i(list);
            } else {
                engVar.j(list);
            }
        }
    }

    final void c(enk enkVar) {
        if (this.b == enkVar) {
            SystemClock.uptimeMillis();
            this.b = null;
            a();
        }
    }

    @Override // defpackage.enm
    public final void d() {
        if (this.a != null) {
            if (!this.f) {
                this.i = true;
            }
            enk enkVar = this.b;
            enk enkVar2 = this.a;
            if (enkVar != null) {
                boolean z = enkVar2.a;
            } else {
                boolean z2 = enkVar2.a;
                enk enkVar3 = this.a;
                enkVar3.d.set(true);
                if (enkVar3.c.cancel(false)) {
                    this.b = this.a;
                }
            }
            this.a = null;
        }
    }
}
