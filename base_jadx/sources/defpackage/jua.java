package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jua implements vav {
    public final Context a;
    public stf c;
    public stf d;
    public stf e;
    public final sen k;
    public tpw l;
    private stf m;
    private final nlh n;
    private final puq o;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public volatile jpd f = jpd.DEFAULT;
    final voi g = new jtz(this);
    public int h = -1;
    public boolean i = false;
    public final Object j = new Object();

    public jua(nlh nlhVar, Context context, puq puqVar, sen senVar, uul uulVar) {
        this.n = nlhVar;
        this.a = context;
        this.o = puqVar;
        this.k = senVar;
        uulVar.e(new jdx(this, 10));
    }

    public final void a() {
        synchronized (this.j) {
            stf stfVar = this.m;
            if (stfVar != null) {
                this.n.f(stfVar);
                this.m = null;
            }
        }
    }

    public final void b(jpd jpdVar) {
        synchronized (this.j) {
            if (this.i) {
                return;
            }
            this.f = jpdVar;
            boolean zEquals = jpdVar.equals(jpd.LOCKED);
            puq puqVar = this.o;
            if (zEquals) {
                puqVar.d(this.g);
            } else {
                puqVar.g(this.g);
                this.h = -1;
                this.k.a(seq.HIDDEN);
            }
        }
    }

    public final void c() {
        synchronized (this.j) {
            this.h = -1;
            this.o.g(this.g);
            this.f = jpd.DEFAULT;
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        c();
    }

    public final void d(stf stfVar) {
        synchronized (this.j) {
            a();
            this.m = stfVar;
            nlh nlhVar = this.n;
            stfVar.getClass();
            nlhVar.a(stfVar);
        }
    }

    public final void e() {
        synchronized (this.j) {
            if (this.f.equals(jpd.LOCKED) && !this.b.get()) {
                d(this.c);
            }
        }
    }
}
