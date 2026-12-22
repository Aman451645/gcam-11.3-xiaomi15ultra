package j$.util.stream;

import j$.util.OptionalLong;
import j$.util.Spliterator;
import java.util.function.IntFunction;
import java.util.function.LongConsumer;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class b0 extends a implements LongStream {
    @Override // j$.util.stream.LongStream
    public final Stream boxed() {
        return new t(this, new m((byte) 4));
    }

    @Override // j$.util.stream.a
    public final s0 e(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        long jF = aVar.f(spliterator);
        if (jF >= 0 && spliterator.hasCharacteristics(16384)) {
            if (jF >= 2147483639) {
                j$.time.g.a("Stream size exceeds max array size");
                return null;
            }
            long[] jArr = new long[(int) jF];
            new b2(spliterator, aVar, jArr).invoke();
            return new w1(jArr);
        }
        q0 q0Var = (q0) new x0(aVar, spliterator, new m((byte) 13), new m((byte) 14)).invoke();
        if (!z || q0Var.u() <= 0) {
            return q0Var;
        }
        long jCount = q0Var.count();
        if (jCount >= 2147483639) {
            j$.time.g.a("Stream size exceeds max array size");
            return null;
        }
        long[] jArr2 = new long[(int) jCount];
        new f2(q0Var, jArr2, (byte) 0).invoke();
        return new w1(jArr2);
    }

    @Override // j$.util.stream.a
    public final boolean g(Spliterator spliterator, i3 i3Var) {
        LongConsumer zVar;
        boolean zF;
        if (!(spliterator instanceof j$.util.i0)) {
            if (!h5.a) {
                throw new UnsupportedOperationException("LongStream.adapt(Spliterator<Long> s)");
            }
            h5.a(a.class, "using LongStream.adapt(Spliterator<Long> s)");
            throw null;
        }
        j$.util.i0 i0Var = (j$.util.i0) spliterator;
        if (i3Var instanceof LongConsumer) {
            zVar = (LongConsumer) i3Var;
        } else {
            if (h5.a) {
                h5.a(a.class, "using LongStream.adapt(Sink<Long> s)");
                throw null;
            }
            i3Var.getClass();
            zVar = new j$.util.z(i3Var, (byte) 1);
        }
        do {
            zF = i3Var.f();
            if (zF) {
                break;
            }
        } while (i0Var.tryAdvance(zVar));
        return zF;
    }

    @Override // j$.util.stream.a
    public final d4 h() {
        return d4.LONG_VALUE;
    }

    @Override // j$.util.stream.a
    public final Spliterator i(Supplier supplier) {
        return new i4(supplier);
    }

    @Override // j$.util.stream.a
    public final k0 j(long j, IntFunction intFunction) {
        return j2.D(j);
    }

    @Override // j$.util.stream.LongStream
    public final OptionalLong max() {
        return (OptionalLong) d(new k2(d4.LONG_VALUE, new m((byte) 5), (byte) 1));
    }

    @Override // j$.util.stream.a
    public final Spliterator p(a aVar, Supplier supplier, boolean z) {
        return new r4(aVar, supplier, z);
    }

    @Override // j$.util.stream.a, j$.util.stream.BaseStream
    public final Spliterator<Long> spliterator() {
        Spliterator spliterator = super.spliterator();
        if (spliterator instanceof j$.util.i0) {
            return (j$.util.i0) spliterator;
        }
        if (!h5.a) {
            throw new UnsupportedOperationException("LongStream.adapt(Spliterator<Long> s)");
        }
        h5.a(a.class, "using LongStream.adapt(Spliterator<Long> s)");
        throw null;
    }

    @Override // j$.util.stream.LongStream
    public final long sum() {
        return ((Long) d(new k2(d4.LONG_VALUE, new m((byte) 6), (byte) 0))).longValue();
    }
}
