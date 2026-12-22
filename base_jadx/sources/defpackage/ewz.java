package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ewz implements ewt {
    public final eww[] a;
    public int b;
    private final Thread c;
    private final ewx[] g;
    private int h;
    private eww i;
    private ewu j;
    private boolean k;
    private boolean l;
    private int m;
    private final Object d = new Object();
    private long n = -9223372036854775807L;
    private final ArrayDeque e = new ArrayDeque();
    private final ArrayDeque f = new ArrayDeque();

    protected ewz(eww[] ewwVarArr, ewx[] ewxVarArr) {
        this.a = ewwVarArr;
        this.b = ewwVarArr.length;
        for (int i = 0; i < this.b; i++) {
            this.a[i] = i();
        }
        this.g = ewxVarArr;
        this.h = ewxVarArr.length;
        for (int i2 = 0; i2 < this.h; i2++) {
            this.g[i2] = k();
        }
        ewy ewyVar = new ewy(this);
        this.c = ewyVar;
        ewyVar.start();
    }

    private final void p() {
        if (r()) {
            this.d.notify();
        }
    }

    private final void q() throws ewu {
        ewu ewuVar = this.j;
        if (ewuVar != null) {
            throw ewuVar;
        }
    }

    private final boolean r() {
        return !this.e.isEmpty() && this.h > 0;
    }

    private final void s(eww ewwVar) {
        ewwVar.gj();
        int i = this.b;
        this.b = i + 1;
        this.a[i] = ewwVar;
    }

    @Override // defpackage.ewt
    public final void c() {
        synchronized (this.d) {
            this.k = true;
            this.m = 0;
            eww ewwVar = this.i;
            if (ewwVar != null) {
                s(ewwVar);
                this.i = null;
            }
            while (true) {
                ArrayDeque arrayDeque = this.e;
                if (arrayDeque.isEmpty()) {
                    break;
                } else {
                    s((eww) arrayDeque.removeFirst());
                }
            }
            while (true) {
                ArrayDeque arrayDeque2 = this.f;
                if (!arrayDeque2.isEmpty()) {
                    ((ewx) arrayDeque2.removeFirst()).d();
                }
            }
        }
    }

    @Override // defpackage.ewt
    public final void e() {
        Object obj = this.d;
        synchronized (obj) {
            this.l = true;
            obj.notify();
        }
        try {
            this.c.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    @Override // defpackage.ewt
    public final void f(long j) {
        synchronized (this.d) {
            boolean z = true;
            if (this.b != this.a.length && !this.k) {
                z = false;
            }
            xzh.av(z);
            this.n = j;
        }
    }

    protected abstract ewu g(Throwable th);

    protected abstract ewu h(eww ewwVar, ewx ewxVar, boolean z);

    protected abstract eww i();

    @Override // defpackage.ewt
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final eww a() {
        eww ewwVar;
        synchronized (this.d) {
            q();
            xzh.av(this.i == null);
            int i = this.b;
            if (i == 0) {
                ewwVar = null;
            } else {
                eww[] ewwVarArr = this.a;
                int i2 = i - 1;
                this.b = i2;
                ewwVar = ewwVarArr[i2];
            }
            this.i = ewwVar;
        }
        return ewwVar;
    }

    protected abstract ewx k();

    @Override // defpackage.ewt
    /* JADX INFO: renamed from: l, reason: merged with bridge method [inline-methods] */
    public final ewx b() {
        synchronized (this.d) {
            q();
            ArrayDeque arrayDeque = this.f;
            if (arrayDeque.isEmpty()) {
                return null;
            }
            return (ewx) arrayDeque.removeFirst();
        }
    }

    @Override // defpackage.ewt
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final void d(eww ewwVar) {
        synchronized (this.d) {
            q();
            xzh.ai(ewwVar == this.i);
            this.e.addLast(ewwVar);
            p();
            this.i = null;
        }
    }

    public final void n(ewx ewxVar) {
        synchronized (this.d) {
            ewxVar.gj();
            ewx[] ewxVarArr = this.g;
            int i = this.h;
            this.h = i + 1;
            ewxVarArr[i] = ewxVar;
            p();
        }
    }

    public final boolean o() {
        boolean z;
        ewu ewuVarG;
        Object obj = this.d;
        synchronized (obj) {
            while (!this.l && !r()) {
                obj.wait();
            }
            if (this.l) {
                return false;
            }
            eww ewwVar = (eww) this.e.removeFirst();
            ewx[] ewxVarArr = this.g;
            int i = this.h - 1;
            this.h = i;
            ewx ewxVar = ewxVarArr[i];
            boolean z2 = this.k;
            this.k = false;
            if (ewwVar.gl(4)) {
                ewxVar.gk(4);
            } else {
                ewxVar.b = ewwVar.f;
                if (ewwVar.gl(134217728)) {
                    ewxVar.gk(134217728);
                }
                long j = ewwVar.f;
                synchronized (this.d) {
                    long j2 = this.n;
                    z = j2 == -9223372036854775807L || j >= j2;
                }
                if (!z) {
                    ewxVar.d = true;
                }
                try {
                    ewuVarG = h(ewwVar, ewxVar, z2);
                } catch (OutOfMemoryError e) {
                    ewuVarG = g(e);
                } catch (RuntimeException e2) {
                    ewuVarG = g(e2);
                }
                if (ewuVarG != null) {
                    synchronized (this.d) {
                        this.j = ewuVarG;
                    }
                    return false;
                }
            }
            synchronized (this.d) {
                if (this.k) {
                    ewxVar.d();
                } else {
                    boolean z3 = ewxVar.d;
                    int i2 = this.m;
                    if (z3) {
                        this.m = i2 + 1;
                        ewxVar.d();
                    } else {
                        ewxVar.c = i2;
                        this.m = 0;
                        this.f.addLast(ewxVar);
                    }
                }
                s(ewwVar);
            }
            return true;
        }
    }
}
