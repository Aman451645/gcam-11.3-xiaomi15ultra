package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lgj implements qtl {
    public final qtr a;
    public final Executor b;
    public final Object c;
    public Float d;

    public lgj(qtr qtrVar, Executor executor) {
        qtrVar.getClass();
        executor.getClass();
        this.a = qtrVar;
        this.b = executor;
        this.c = new Object();
    }

    @Override // defpackage.qtl
    public final void a(qtn qtnVar) {
        float f = qtnVar.r;
        if (Math.abs(f) > Float.MAX_VALUE || f < 0.0f) {
            return;
        }
        synchronized (this.c) {
            Float f2 = this.d;
            if (f2 == null || f > f2.floatValue()) {
                this.d = Float.valueOf(f);
            }
        }
    }
}
