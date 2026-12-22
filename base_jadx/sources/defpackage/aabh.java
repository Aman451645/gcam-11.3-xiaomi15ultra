package defpackage;

import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aabh extends aarh {
    public final Queue a;
    public boolean b;
    public abfz c;
    public aarh d;
    private final zvp e;
    private final Executor f;

    public aabh(zvp zvpVar) {
        super((char[]) null);
        this.f = new zwa(zuj.INSTANCE);
        this.a = new ArrayDeque();
        this.d = null;
        this.b = false;
        this.e = zvpVar;
    }

    private final void g(Runnable runnable) {
        this.f.execute(yir.d(new zbl(this, runnable, 4, null)));
    }

    @Override // defpackage.aarh
    public final void a() {
        g(new xgw(this, 15));
    }

    @Override // defpackage.aarh
    public final void b(Object obj) {
        g(new zbl(this, obj, 5, null));
    }

    @Override // defpackage.aarh
    public final void c(abfz abfzVar, addu adduVar) {
        this.c = abfzVar;
        xzh.aR(this.e, new iuj(this, abfzVar, 16, (char[]) null), this.f);
        g(new yjq(this, abfzVar, adduVar, 5));
    }

    @Override // defpackage.aarh
    public final void e(String str, Throwable th) {
        g(new yjq(this, str, th, 4));
    }

    @Override // defpackage.aarh
    public final void f(int i) {
        g(new nil(this, i, 17));
    }

    public final String toString() {
        return super.toString() + "delegate=[" + String.valueOf(this.d) + ']';
    }
}
