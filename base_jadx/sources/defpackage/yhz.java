package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yhz implements Runnable, yij {
    private yii a;
    private final boolean b = xmf.d(Thread.currentThread());
    private boolean c;
    private boolean d;
    private boolean e;

    public yhz(yii yiiVar, boolean z) {
        this.e = false;
        this.a = yiiVar;
        this.e = z;
    }

    private final void b() {
        this.c = true;
        if (!this.b || this.d) {
            return;
        }
        xmf.d(Thread.currentThread());
    }

    public final void a(zvp zvpVar) {
        if (this.c) {
            throw new IllegalStateException("Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?");
        }
        if (this.d) {
            throw new IllegalStateException("Signal is already attached to future");
        }
        this.d = true;
        zvpVar.c(this, zuj.INSTANCE);
    }

    @Override // defpackage.yij, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        yii yiiVar = this.a;
        try {
            this.a = null;
            if (!this.d) {
                if (this.c) {
                    throw new IllegalStateException("Span was already closed!");
                }
                b();
            }
            if (yiiVar != null) {
                yiiVar.close();
            }
            if (this.e) {
                yhy yhyVar = yhy.a;
                yih yihVar = (yih) yhu.c.get();
                Object obj = yihVar.c;
                yhu.e(yihVar, yhyVar);
            }
        } catch (Throwable th) {
            if (yiiVar != null) {
                try {
                    yiiVar.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.c && this.d) {
            b();
        } else {
            xmf.a().post(new sau(17));
        }
    }
}
