package j$.util.stream;

import j$.util.Spliterator;
import java.util.concurrent.CountedCompleter;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class m3 extends b {
    public final k3 j;
    public final IntFunction k;
    public final long l;
    public final long m;
    public long n;
    public volatile boolean o;

    public m3(m3 m3Var, Spliterator spliterator) {
        super(m3Var, spliterator);
        this.j = m3Var.j;
        this.k = m3Var.k;
        this.l = m3Var.l;
        this.m = m3Var.m;
    }

    @Override // j$.util.stream.d
    public final Object a() {
        if (d()) {
            c4 c4Var = c4.SIZED;
            k3 k3Var = this.j;
            int i = k3Var.c;
            int i2 = c4Var.e;
            long jF = (i & i2) == i2 ? k3Var.f(this.b) : -1L;
            k3 k3Var2 = this.j;
            IntFunction intFunction = this.k;
            k3Var2.getClass();
            k0 k0VarX = j2.x(jF, intFunction);
            i3 i3VarN = this.j.n(this.a.f, k0VarX);
            a aVar = this.a;
            aVar.b(this.b, aVar.r(i3VarN));
            return k0VarX.build();
        }
        k3 k3Var3 = this.j;
        IntFunction intFunction2 = this.k;
        k3Var3.getClass();
        k0 k0VarX2 = j2.x(-1L, intFunction2);
        if (this.l == 0) {
            i3 i3VarN2 = this.j.n(this.a.f, k0VarX2);
            a aVar2 = this.a;
            aVar2.b(this.b, aVar2.r(i3VarN2));
        } else {
            this.a.q(this.b, k0VarX2);
        }
        s0 s0VarBuild = k0VarX2.build();
        this.n = s0VarBuild.count();
        this.o = true;
        this.b = null;
        return s0VarBuild;
    }

    @Override // j$.util.stream.d
    public final d e(Spliterator spliterator) {
        return new m3(this, spliterator);
    }

    @Override // j$.util.stream.b
    public final void h() {
        this.i = true;
        if (this.o) {
            f(j());
        }
    }

    public final long l(long j) {
        if (this.o) {
            return this.n;
        }
        m3 m3Var = (m3) this.d;
        m3 m3Var2 = (m3) this.e;
        if (m3Var == null || m3Var2 == null) {
            return this.n;
        }
        long jL = m3Var.l(j);
        return jL >= j ? jL : m3Var2.l(j) + jL;
    }

    @Override // j$.util.stream.b
    /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
    public final l1 j() {
        this.j.getClass();
        d4 d4Var = d4.REFERENCE;
        int i = t0.a[d4Var.ordinal()];
        if (i == 1) {
            return j2.a;
        }
        if (i == 2) {
            return j2.b;
        }
        if (i == 3) {
            return j2.c;
        }
        if (i == 4) {
            return j2.d;
        }
        throw new IllegalStateException("Unknown shape ".concat(String.valueOf(d4Var)));
    }

    @Override // j$.util.stream.d, java.util.concurrent.CountedCompleter
    public final void onCompletion(CountedCompleter countedCompleter) {
        m3 m3Var;
        s0 s0VarZ;
        d dVar = this.d;
        int i = 1;
        if (dVar != null) {
            this.n = ((m3) dVar).n + ((m3) this.e).n;
            if (this.i) {
                this.n = 0L;
                s0VarZ = j();
            } else if (this.n == 0) {
                s0VarZ = j();
            } else if (((m3) this.d).n == 0) {
                s0VarZ = (s0) ((m3) this.e).k();
            } else {
                this.j.getClass();
                s0VarZ = j2.z(d4.REFERENCE, (s0) ((m3) this.d).k(), (s0) ((m3) this.e).k());
            }
            s0 s0VarK = s0VarZ;
            if (d()) {
                s0VarK = s0VarK.k(this.l, this.m >= 0 ? Math.min(s0VarK.count(), this.l + this.m) : this.n, this.k);
            }
            f(s0VarK);
            this.o = true;
        }
        if (this.m >= 0 && !d()) {
            long j = this.l + this.m;
            long jL = this.o ? this.n : l(j);
            if (jL < j) {
                m3 m3Var2 = (m3) b();
                Object obj = this;
                while (true) {
                    if (m3Var2 == null) {
                        i = ((jL > j ? 1 : (jL == j ? 0 : -1)) ^ (-1)) >>> 31;
                        break;
                    }
                    if (obj == m3Var2.e && (m3Var = (m3) m3Var2.d) != null) {
                        long jL2 = m3Var.l(j) + jL;
                        if (jL2 >= j) {
                            break;
                        } else {
                            jL = jL2;
                        }
                    }
                    obj = m3Var2;
                    m3Var2 = (m3) m3Var2.b();
                }
            }
            if (i != 0) {
                i();
            }
        }
        super.onCompletion(countedCompleter);
    }

    public m3(k3 k3Var, a aVar, Spliterator spliterator, IntFunction intFunction, long j) {
        super(aVar, spliterator);
        this.j = k3Var;
        this.k = intFunction;
        this.l = j;
        this.m = -1L;
    }
}
