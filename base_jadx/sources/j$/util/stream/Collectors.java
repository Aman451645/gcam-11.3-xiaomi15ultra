package j$.util.stream;

import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.function.BiConsumer$CC;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.Function;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class Collectors {
    public static final Set a;
    public static final Set b;

    static {
        Collector.Characteristics characteristics = Collector.Characteristics.CONCURRENT;
        Collector.Characteristics characteristics2 = Collector.Characteristics.UNORDERED;
        Collector.Characteristics characteristics3 = Collector.Characteristics.IDENTITY_FINISH;
        DesugarCollections.unmodifiableSet(EnumSet.of(characteristics, characteristics2, characteristics3));
        DesugarCollections.unmodifiableSet(EnumSet.of(characteristics, characteristics2));
        a = DesugarCollections.unmodifiableSet(EnumSet.of(characteristics3));
        DesugarCollections.unmodifiableSet(EnumSet.of(characteristics2, characteristics3));
        b = Collections.EMPTY_SET;
        DesugarCollections.unmodifiableSet(EnumSet.of(characteristics2));
    }

    public static <T, K> Collector<T, ?, Map<K, List<T>>> groupingBy(final Function<? super T, ? extends K> function) {
        Collector list = toList();
        j$.desugar.sun.nio.fs.o oVar = new j$.desugar.sun.nio.fs.o((byte) 23);
        final Supplier supplier = list.supplier();
        final BiConsumer biConsumerAccumulator = list.accumulator();
        BiConsumer biConsumer = new BiConsumer() { // from class: j$.util.stream.f
            @Override // java.util.function.BiConsumer
            public final void accept(Object obj, Object obj2) {
                Set set = Collectors.a;
                Object objApply = function.apply(obj2);
                Objects.a(objApply, "element cannot be mapped to a null key");
                biConsumerAccumulator.accept(j$.util.Map.EL.computeIfAbsent((Map) obj, objApply, new j$.desugar.sun.nio.fs.h((byte) 7, supplier)), obj2);
            }

            public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer2) {
                return BiConsumer$CC.$default$andThen(this, biConsumer2);
            }
        };
        j$.desugar.sun.nio.fs.h hVar = new j$.desugar.sun.nio.fs.h((byte) 9, list.combiner());
        return list.characteristics().contains(Collector.Characteristics.IDENTITY_FINISH) ? new g(oVar, biConsumer, hVar, a) : new g(oVar, biConsumer, hVar, new e(list.finisher()), b);
    }

    public static Collector<CharSequence, ?, String> joining(CharSequence charSequence) {
        return new g(new j$.desugar.sun.nio.fs.h((byte) 8, charSequence), new j$.desugar.sun.nio.fs.o((byte) 20), new j$.desugar.sun.nio.fs.o((byte) 21), new j$.desugar.sun.nio.fs.o((byte) 22), b);
    }

    public static <T, C extends Collection<T>> Collector<T, ?, C> toCollection(Supplier<C> supplier) {
        return new g(supplier, new j$.desugar.sun.nio.fs.o((byte) 12), new j$.desugar.sun.nio.fs.o((byte) 13), a);
    }

    public static <T> Collector<T, ?, List<T>> toList() {
        return new g(new j$.desugar.sun.nio.fs.o((byte) 14), new j$.desugar.sun.nio.fs.o((byte) 15), new j$.desugar.sun.nio.fs.o((byte) 18), a);
    }
}
