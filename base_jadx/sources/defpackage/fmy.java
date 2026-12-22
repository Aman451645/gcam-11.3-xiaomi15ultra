package defpackage;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fmy implements eqn {
    public static final Executor a = new fmq(0);
    private long A;
    private int B;
    public final Context b;
    public final eqm c;
    public final SparseArray d;
    public final boolean e;
    public final fnm f;
    public final erx g;
    public final CopyOnWriteArraySet h;
    public final long i;
    public final fnd j;
    public final eqg k;
    public final yuu l;
    public esl m;
    public eqo n;
    public fmz o;
    public Pair p;
    public int q;
    public int r;
    public long s;
    public long t;
    public boolean u;
    public int v;
    public int w;
    public gcf x = new gcf((byte[]) null);
    private final fnk y;
    private eok z;

    public fmy(fms fmsVar) {
        this.b = fmsVar.a;
        eqm eqmVar = fmsVar.c;
        eqmVar.getClass();
        this.c = eqmVar;
        this.d = new SparseArray();
        this.l = yyw.a;
        this.k = eqg.a;
        this.e = fmsVar.d;
        erx erxVar = fmsVar.e;
        this.g = erxVar;
        long j = fmsVar.f;
        this.i = j != -9223372036854775807L ? -j : -9223372036854775807L;
        fnd fndVar = fmsVar.g;
        this.j = fndVar;
        this.f = new fme(fmsVar.b, fndVar, erxVar);
        this.y = new fmr(this);
        this.h = new CopyOnWriteArraySet();
        this.z = new eok(new eoj());
        this.A = -9223372036854775807L;
        this.s = -9223372036854775807L;
        this.t = -9223372036854775807L;
        this.v = -1;
        this.r = 0;
    }

    public static final enz j(enz enzVar) {
        return (enzVar == null || !enzVar.j()) ? enz.a : enzVar;
    }

    private final void k() {
        this.f.w(this.z, this.A, this.B, yyw.a);
    }

    @Override // defpackage.eqn
    public final void a(long j) {
        for (fmu fmuVar : this.h) {
        }
    }

    @Override // defpackage.eqn
    public final void b(eqh eqhVar) {
        Iterator it = this.h.iterator();
        while (it.hasNext()) {
            ((fmu) it.next()).y(eqhVar);
        }
    }

    @Override // defpackage.eqn
    public final void c(long j, boolean z) {
        if (this.q <= 0) {
            for (fmu fmuVar : this.h) {
                fnj fnjVar = fmuVar.b;
                Executor executor = fmuVar.c;
                fnjVar.getClass();
                executor.execute(new ffs(fnjVar, 13));
            }
            if (z) {
                fmz fmzVar = this.o;
                if (fmzVar != null) {
                    fmzVar.a(j, -9223372036854775807L, this.z, null);
                    return;
                }
                return;
            }
            this.s = j;
            fmx fmxVar = (fmx) this.x.f(j);
            if (fmxVar != null) {
                this.A = fmxVar.a;
                this.B = fmxVar.b;
                k();
            }
            this.f.s(j, this.y);
            long j2 = this.t;
            if (j2 == -9223372036854775807L || j < j2) {
                return;
            }
            i();
        }
    }

    @Override // defpackage.eqn
    public final void d(float f) {
        eoj eojVar = new eoj(this.z);
        eojVar.b(f);
        this.z = new eok(eojVar);
        k();
    }

    @Override // defpackage.eqn
    public final void e(int i, int i2) {
        eoj eojVar = new eoj(this.z);
        eojVar.t = i;
        eojVar.u = i2;
        this.z = new eok(eojVar);
        k();
    }

    public final void f() {
        this.f.b();
    }

    public final void g(boolean z) {
        gcf gcfVar;
        if (this.r == 1) {
            this.q++;
            this.f.d(z);
            while (true) {
                int iD = this.x.d();
                gcfVar = this.x;
                if (iD <= 1) {
                    break;
                } else {
                    gcfVar.e();
                }
            }
            if (gcfVar.d() == 1) {
                fmx fmxVar = (fmx) this.x.e();
                fmxVar.getClass();
                this.A = fmxVar.a;
                this.B = fmxVar.b;
                k();
            }
            this.s = -9223372036854775807L;
            if (z) {
                this.t = -9223372036854775807L;
                this.u = false;
            }
            esl eslVar = this.m;
            eslVar.getClass();
            eslVar.d(new ffs(this, 10));
        }
    }

    public final void h(Surface surface, int i, int i2) {
        eqo eqoVar = this.n;
        if (eqoVar != null) {
            if (surface != null) {
                eqoVar.l(new eps(surface, i, i2, 0, false));
                this.f.l(surface, new eta(i, i2));
            } else {
                eqoVar.l(null);
                this.f.c();
            }
        }
    }

    public final void i() {
        this.f.p();
        this.u = true;
    }
}
