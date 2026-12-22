package j$.util.stream;

import j$.util.OptionalDouble;
import j$.util.Spliterator;
import java.util.function.DoubleConsumer;
import java.util.function.IntFunction;
import java.util.function.Supplier;
import java.util.function.ToDoubleFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class b3 extends a implements DoubleStream {
    public final /* synthetic */ ToDoubleFunction m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b3(e3 e3Var, int i, ToDoubleFunction toDoubleFunction) {
        super(e3Var, i);
        this.m = toDoubleFunction;
    }

    @Override // j$.util.stream.a
    public final s0 e(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        long jF = aVar.f(spliterator);
        if (jF >= 0 && spliterator.hasCharacteristics(16384)) {
            if (jF >= 2147483639) {
                j$.time.g.a("Stream size exceeds max array size");
                return null;
            }
            double[] dArr = new double[(int) jF];
            new z1(spliterator, aVar, dArr).invoke();
            return new e1(dArr);
        }
        m0 m0Var = (m0) new x0(aVar, spliterator, new m((byte) 9), new m((byte) 10)).invoke();
        if (!z || m0Var.u() <= 0) {
            return m0Var;
        }
        long jCount = m0Var.count();
        if (jCount >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        double[] dArr2 = new double[(int) jCount];
        new f2(m0Var, dArr2, (byte) 0).invoke();
        return new e1(dArr2);
    }

    @Override // j$.util.stream.a
    public final boolean g(Spliterator spliterator, i3 i3Var) {
        DoubleConsumer xVar;
        boolean zF;
        if (!(spliterator instanceof j$.util.d0)) {
            if (!h5.a) {
                throw new UnsupportedOperationException("DoubleStream.adapt(Spliterator<Double> s)");
            }
            h5.a(a.class, "using DoubleStream.adapt(Spliterator<Double> s)");
            throw null;
        }
        j$.util.d0 d0Var = (j$.util.d0) spliterator;
        if (i3Var instanceof DoubleConsumer) {
            xVar = (DoubleConsumer) i3Var;
        } else {
            if (h5.a) {
                h5.a(a.class, "using DoubleStream.adapt(Sink<Double> s)");
                throw null;
            }
            i3Var.getClass();
            xVar = new j$.util.x(i3Var, (byte) 1);
        }
        do {
            zF = i3Var.f();
            if (zF) {
                break;
            }
        } while (d0Var.tryAdvance(xVar));
        return zF;
    }

    @Override // j$.util.stream.a
    public final d4 h() {
        return d4.DOUBLE_VALUE;
    }

    @Override // j$.util.stream.a
    public final Spliterator i(Supplier supplier) {
        return new g4(supplier);
    }

    @Override // j$.util.stream.a
    public final k0 j(long j, IntFunction intFunction) {
        return j2.A(j);
    }

    @Override // j$.util.stream.a
    public final boolean m() {
        return false;
    }

    @Override // j$.util.stream.DoubleStream
    public final OptionalDouble min() {
        return (OptionalDouble) d(new k2(d4.DOUBLE_VALUE, new j$.desugar.sun.nio.fs.o((byte) 27), (byte) 2));
    }

    @Override // j$.util.stream.a
    public final i3 n(int i, i3 i3Var) {
        return new i(i3Var, this.m, (byte) 5);
    }

    @Override // j$.util.stream.a
    public final Spliterator p(a aVar, Supplier supplier, boolean z) {
        return new n4(aVar, supplier, z);
    }

    @Override // j$.util.stream.a, j$.util.stream.BaseStream
    public final Spliterator<Double> spliterator() {
        Spliterator spliterator = super.spliterator();
        if (spliterator instanceof j$.util.d0) {
            return (j$.util.d0) spliterator;
        }
        if (!h5.a) {
            throw new UnsupportedOperationException("DoubleStream.adapt(Spliterator<Double> s)");
        }
        h5.a(a.class, "using DoubleStream.adapt(Spliterator<Double> s)");
        throw null;
    }
}
