package j$.util.stream;

import j$.util.DesugarCollections;
import j$.util.Optional;
import j$.util.Spliterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.function.Supplier;
import java.util.function.ToDoubleFunction;
import java.util.function.ToIntFunction;
import java.util.function.ToLongFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class e3 extends a implements Stream {
    @Override // j$.util.stream.Stream
    public final boolean allMatch(Predicate predicate) {
        return ((Boolean) d(j2.E(f0.ALL, predicate))).booleanValue();
    }

    @Override // j$.util.stream.Stream
    public final boolean anyMatch(Predicate predicate) {
        return ((Boolean) d(j2.E(f0.ANY, predicate))).booleanValue();
    }

    @Override // j$.util.stream.Stream
    public final Object collect(Collector collector) {
        Collector collector2;
        Object objD;
        if (this.a.l && collector.characteristics().contains(Collector.Characteristics.CONCURRENT) && (!c4.ORDERED.u(this.f) || collector.characteristics().contains(Collector.Characteristics.UNORDERED))) {
            objD = collector.supplier().get();
            forEach(new j$.nio.file.c0(collector.accumulator(), objD, (byte) 9));
            collector2 = collector;
        } else {
            collector.getClass();
            Supplier supplier = collector.supplier();
            collector2 = collector;
            objD = d(new n2(d4.REFERENCE, collector.combiner(), collector.accumulator(), supplier, collector2));
        }
        return !collector2.characteristics().contains(Collector.Characteristics.IDENTITY_FINISH) ? collector2.finisher().apply(objD) : objD;
    }

    @Override // j$.util.stream.Stream
    public final long count() {
        return ((Long) d(new r2())).longValue();
    }

    @Override // j$.util.stream.Stream
    public final Stream distinct() {
        return new j(this, c4.m | c4.s, (byte) 0);
    }

    @Override // j$.util.stream.a
    public final s0 e(a aVar, Spliterator spliterator, boolean z, IntFunction intFunction) {
        return j2.y(aVar, spliterator, z, intFunction);
    }

    @Override // j$.util.stream.Stream
    public final Stream filter(Predicate predicate) {
        predicate.getClass();
        return new t(this, c4.s, predicate, (byte) 2);
    }

    @Override // j$.util.stream.Stream
    public final Optional findAny() {
        return (Optional) d(n.d);
    }

    @Override // j$.util.stream.Stream
    public final Optional findFirst() {
        return (Optional) d(n.c);
    }

    @Override // j$.util.stream.Stream
    public final Stream flatMap(Function function) {
        function.getClass();
        return new z2(this, c4.o | c4.n | c4.s, function, (byte) 1);
    }

    public void forEach(Consumer consumer) {
        consumer.getClass();
        d(new q(consumer));
    }

    @Override // j$.util.stream.a
    public final d4 h() {
        return d4.REFERENCE;
    }

    @Override // j$.util.stream.a
    public final Spliterator i(Supplier supplier) {
        return new k4(supplier);
    }

    @Override // j$.util.stream.a
    public final k0 j(long j, IntFunction intFunction) {
        return j2.x(j, intFunction);
    }

    @Override // j$.util.stream.Stream
    public final Stream map(Function function) {
        function.getClass();
        return new z2(this, c4.o | c4.n, function, (byte) 0);
    }

    @Override // j$.util.stream.Stream
    public final DoubleStream mapToDouble(ToDoubleFunction toDoubleFunction) {
        toDoubleFunction.getClass();
        return new b3(this, c4.o | c4.n, toDoubleFunction);
    }

    @Override // j$.util.stream.Stream
    public final IntStream mapToInt(ToIntFunction toIntFunction) {
        toIntFunction.getClass();
        return new u(this, c4.o | c4.n, toIntFunction, (byte) 2);
    }

    @Override // j$.util.stream.Stream
    public final LongStream mapToLong(ToLongFunction toLongFunction) {
        toLongFunction.getClass();
        return new a3(this, c4.o | c4.n, toLongFunction);
    }

    @Override // j$.util.stream.Stream
    public final Optional max(Comparator comparator) {
        comparator.getClass();
        return (Optional) d(new k2(d4.REFERENCE, new j$.util.function.b(comparator, (byte) 0), (byte) 3));
    }

    @Override // j$.util.stream.Stream
    public final Optional min(Comparator comparator) {
        comparator.getClass();
        return (Optional) d(new k2(d4.REFERENCE, new j$.util.function.b(comparator, (byte) 1), (byte) 3));
    }

    @Override // j$.util.stream.Stream
    public final boolean noneMatch(Predicate predicate) {
        return ((Boolean) d(j2.E(f0.NONE, predicate))).booleanValue();
    }

    @Override // j$.util.stream.a
    public final Spliterator p(a aVar, Supplier supplier, boolean z) {
        return new a5(aVar, supplier, z);
    }

    @Override // j$.util.stream.Stream
    public final Stream skip(long j) {
        if (j < 0) {
            j$.time.g.a(Long.toString(j));
            return null;
        }
        if (j == 0) {
            return this;
        }
        if (j >= 0) {
            return new k3(this, c4.s, j);
        }
        throw new IllegalArgumentException("Skip must be non-negative: " + j);
    }

    @Override // j$.util.stream.Stream
    public final Stream sorted(Comparator comparator) {
        return new o3(this, comparator);
    }

    @Override // j$.util.stream.Stream
    public final Object[] toArray(IntFunction intFunction) {
        s0 s0VarC;
        a aVar;
        if (this.i) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.i = true;
        if (this.a.l && (aVar = this.b) != null && m()) {
            this.e = 0;
            s0VarC = k(aVar, aVar.o(0), intFunction);
        } else {
            s0VarC = c(o(0), true, intFunction);
        }
        return j2.B(s0VarC, intFunction).p(intFunction);
    }

    @Override // j$.util.stream.Stream
    public final List toList() {
        return DesugarCollections.unmodifiableList(new ArrayList(Arrays.asList(toArray(new m((byte) 16)))));
    }
}
