package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gyw {
    final Executor a;
    final gyu b;
    final zvp c;

    public gyw(Executor executor, gyu gyuVar, zvp zvpVar) {
        this.a = executor;
        this.b = gyuVar;
        this.c = zvpVar;
    }

    public final void a() {
        this.c.c(new gyv(this), this.a);
    }

    public abstract byte[] b(Object obj);
}
