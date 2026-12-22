package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zvb extends zuz implements zvp {
    protected zvb() {
    }

    @Override // defpackage.zvp
    public final void c(Runnable runnable, Executor executor) {
        h().c(runnable, executor);
    }

    protected abstract zvp h();

    @Override // defpackage.zuz
    protected /* bridge */ /* synthetic */ Future iA() {
        throw null;
    }
}
