package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.IntFunction;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class a implements BaseStream {
    public final a a;
    public final a b;
    public final int c;
    public final a d;
    public int e;
    public int f;
    public Spliterator g;
    public Supplier h;
    public boolean i;
    public final boolean j;
    public Runnable k;
    public boolean l;

    public a(a aVar, int i) {
        if (aVar.i) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        aVar.i = true;
        aVar.d = this;
        this.b = aVar;
        this.c = c4.h & i;
        this.f = c4.l(i, aVar.f);
        a aVar2 = aVar.a;
        this.a = aVar2;
        if (m()) {
            aVar2.j = true;
        }
        this.e = aVar.e + 1;
    }

    public final void a(Spliterator spliterator, i3 i3Var) {
        i3Var.getClass();
        if (c4.SHORT_CIRCUIT.u(this.f)) {
            b(spliterator, i3Var);
            return;
        }
        i3Var.c(spliterator.getExactSizeIfKnown());
        spliterator.forEachRemaining(i3Var);
        i3Var.end();
    }

    public final void b(Spliterator spliterator, i3 i3Var) {
        while (this.e > 0) {
            this = this.b;
        }
        i3Var.c(spliterator.getExactSizeIfKnown());
        this.g(spliterator, i3Var);
        i3Var.end();
    }

    public final s0 c(Spliterator spliterator, boolean z, IntFunction intFunction) {
        if (this.a.l) {
            return e(this, spliterator, z, intFunction);
        }
        k0 k0VarJ = j(f(spliterator), intFunction);
        q(spliterator, k0VarJ);
        return k0VarJ.build();
    }

    @Override // j$.util.stream.BaseStream, java.lang.AutoCloseable
    public final void close() {
        this.i = true;
        this.h = null;
        this.g = null;
        a aVar = this.a;
        Runnable runnable = aVar.k;
        if (runnable != null) {
            aVar.k = null;
            runnable.run();
        }
    }

    public final Object d(f5 f5Var) {
        if (this.i) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.i = true;
        return this.a.l ? f5Var.b(this, o(f5Var.e())) : f5Var.a(this, o(f5Var.e()));
    }

    public s0 e(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        long jF = aVar.f(spliterator);
        if (jF >= 0 && spliterator.hasCharacteristics(16384)) {
            if (jF >= 2147483639) {
                j$.time.g.a("Stream size exceeds max array size");
                return null;
            }
            int[] iArr = new int[(int) jF];
            new a2(spliterator, aVar, iArr).invoke();
            return new n1(iArr);
        }
        o0 o0Var = (o0) new x0(aVar, spliterator, new m((byte) 11), new m((byte) 12)).invoke();
        if (!z || o0Var.u() <= 0) {
            return o0Var;
        }
        long jCount = o0Var.count();
        if (jCount >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        int[] iArr2 = new int[(int) jCount];
        new g2(o0Var, iArr2, (byte) 0).invoke();
        return new n1(iArr2);
    }

    public final long f(Spliterator spliterator) {
        if (c4.SIZED.u(this.f)) {
            return spliterator.getExactSizeIfKnown();
        }
        return -1L;
    }

    public boolean g(Spliterator spliterator, i3 i3Var) {
        boolean zF;
        do {
            zF = i3Var.f();
            if (zF) {
                break;
            }
        } while (spliterator.tryAdvance(i3Var));
        return zF;
    }

    public d4 h() {
        return d4.INT_VALUE;
    }

    public Spliterator i(Supplier supplier) {
        return new h4(supplier);
    }

    @Override // j$.util.stream.BaseStream
    public final boolean isParallel() {
        return this.a.l;
    }

    public k0 j(long j, IntFunction intFunction) {
        return j2.C(j);
    }

    public s0 k(a aVar, Spliterator spliterator, IntFunction intFunction) {
        throw new UnsupportedOperationException("Parallel evaluation is not supported");
    }

    public Spliterator l(a aVar, Spliterator spliterator) {
        return k(aVar, spliterator, new j$.desugar.sun.nio.fs.o((byte) 11)).spliterator();
    }

    public boolean m() {
        return false;
    }

    public i3 n(int i, i3 i3Var) {
        throw new UnsupportedOperationException();
    }

    public final Spliterator o(int i) {
        int i2;
        int i3;
        a aVar = this.a;
        Spliterator spliterator = aVar.g;
        if (spliterator != null) {
            aVar.g = null;
        } else {
            Supplier supplier = aVar.h;
            if (supplier == null) {
                throw new IllegalStateException("source already consumed or closed");
            }
            spliterator = (Spliterator) supplier.get();
            aVar.h = null;
        }
        if (aVar.l && aVar.j) {
            int i4 = 1;
            Spliterator spliteratorL = spliterator;
            a aVar2 = aVar;
            while (true) {
                aVar2 = aVar2.d;
                if (aVar == this) {
                    break;
                }
                int i5 = aVar2.c;
                if (aVar2.m()) {
                    if (c4.SHORT_CIRCUIT.u(i5)) {
                        i5 &= ~c4.t;
                    }
                    spliteratorL = aVar2.l(aVar, spliteratorL);
                    if (spliteratorL.hasCharacteristics(64)) {
                        i2 = i5 & (~c4.s);
                        i3 = c4.r;
                    } else {
                        i2 = i5 & (~c4.r);
                        i3 = c4.s;
                    }
                    i5 = i2 | i3;
                    i4 = 0;
                }
                aVar2.e = i4;
                aVar2.f = c4.l(i5, aVar.f);
                aVar = aVar2;
                i4++;
            }
            spliterator = spliteratorL;
        }
        if (i != 0) {
            this.f = c4.l(i, this.f);
        }
        return spliterator;
    }

    @Override // j$.util.stream.BaseStream
    public final BaseStream onClose(Runnable runnable) {
        if (this.i) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        runnable.getClass();
        a aVar = this.a;
        Runnable runnable2 = aVar.k;
        if (runnable2 != null) {
            runnable = new b5(runnable2, runnable, (byte) 0);
        }
        aVar.k = runnable;
        return this;
    }

    public Spliterator p(a aVar, Supplier supplier, boolean z) {
        return new p4(aVar, supplier, z);
    }

    public final void q(Spliterator spliterator, i3 i3Var) {
        i3Var.getClass();
        a(spliterator, r(i3Var));
    }

    public final i3 r(i3 i3Var) {
        i3Var.getClass();
        while (true) {
            int i = this.e;
            a aVar = this.b;
            if (i <= 0) {
                return i3Var;
            }
            i3Var = this.n(aVar.f, i3Var);
            this = aVar;
        }
    }

    public final Spliterator s(Spliterator spliterator) {
        return this.e != 0 ? p(this, new j$.desugar.sun.nio.fs.h((byte) 6, spliterator), this.a.l) : spliterator;
    }

    @Override // j$.util.stream.BaseStream
    public final a sequential() {
        this.a.l = false;
        return this;
    }

    @Override // j$.util.stream.BaseStream
    public Spliterator spliterator() {
        if (this.i) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.i = true;
        a aVar = this.a;
        if (this != aVar) {
            return p(this, new j$.desugar.sun.nio.fs.h((byte) 5, this), aVar.l);
        }
        Spliterator spliterator = aVar.g;
        if (spliterator != null) {
            aVar.g = null;
            return spliterator;
        }
        Supplier supplier = aVar.h;
        if (supplier == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        aVar.h = null;
        return i(supplier);
    }

    public a(Spliterator spliterator, int i, boolean z) {
        this.b = null;
        this.g = spliterator;
        this.a = this;
        int i2 = i & c4.g;
        this.c = i2;
        this.f = (~(i2 << 1)) & c4.l;
        this.e = 0;
        this.l = z;
    }

    public a(Supplier supplier, int i, boolean z) {
        this.b = null;
        this.h = supplier;
        this.a = this;
        int i2 = i & c4.g;
        this.c = i2;
        this.f = (~(i2 << 1)) & c4.l;
        this.e = 0;
        this.l = z;
    }
}
