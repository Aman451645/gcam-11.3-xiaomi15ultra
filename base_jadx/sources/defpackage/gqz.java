package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class gqz {
    public Context a;
    public WorkerParameters b;
    public boolean c;
    private final AtomicInteger d = new AtomicInteger(-256);

    public gqz(Context context, WorkerParameters workerParameters) {
        if (context == null) {
            throw new IllegalArgumentException("Application Context is null");
        }
        if (workerParameters == null) {
            throw new IllegalArgumentException("WorkerParameters is null");
        }
        this.a = context;
        this.b = workerParameters;
    }

    public zvp a() {
        return dvc.z(new gqu());
    }

    public abstract zvp b();

    public void e() {
    }

    public final int g() {
        return this.b.d;
    }

    public final int h() {
        return this.d.get();
    }

    public final gqi i() {
        return this.b.b;
    }

    public final UUID j() {
        return this.b.a;
    }

    public final Executor k() {
        return this.b.e;
    }

    public final void l(int i) {
        if (this.d.compareAndSet(-256, i)) {
            e();
        }
    }

    public final boolean m() {
        return this.d.get() != -256;
    }
}
