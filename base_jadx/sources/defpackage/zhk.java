package defpackage;

import j$.util.Collection;
import j$.util.Map$Entry$CC;
import j$.util.function.BiPredicate$CC;
import j$.util.function.Predicate$CC;
import j$.util.stream.Stream;
import j$.util.stream.StreamSupport;
import java.util.Comparator;
import java.util.Map;
import java.util.function.BiFunction;
import java.util.function.BiPredicate;
import java.util.function.Function;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zhk implements AutoCloseable {
    public static zhk k(Map map) {
        return l(Collection.EL.stream(map.entrySet()));
    }

    public static zhk l(Stream stream) {
        return new zha(stream, new wyo(11), new wyo(12), stream);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Stream n(Iterable iterable) {
        return iterable instanceof java.util.Collection ? Collection.EL.stream(iterable) : StreamSupport.stream(new zhb(iterable.iterator()), false);
    }

    public Stream a() {
        return d(new vki(3));
    }

    public abstract zhk b(Function function);

    public abstract zhk c(Function function);

    public abstract Stream d(BiFunction biFunction);

    public abstract Object e();

    public final yuu g(BiFunction biFunction) {
        return (yuu) d(biFunction).collect(yrv.a);
    }

    public final yvb h() {
        return (yvb) e();
    }

    public final zhk i(final BiPredicate biPredicate) {
        return l(a().filter(new Predicate() { // from class: zgz
            public final /* synthetic */ Predicate and(Predicate predicate) {
                return Predicate$CC.$default$and(this, predicate);
            }

            @Override // java.util.function.Predicate
            /* JADX INFO: renamed from: negate */
            public final /* synthetic */ Predicate mo56negate() {
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj) {
                Map.Entry entry = (Map.Entry) obj;
                return biPredicate.test(entry.getKey(), entry.getValue());
            }
        }));
    }

    public final zhk j(final Predicate predicate) {
        return i(new BiPredicate() { // from class: zgy
            public final /* synthetic */ BiPredicate and(BiPredicate biPredicate) {
                return BiPredicate$CC.$default$and(this, biPredicate);
            }

            public final /* synthetic */ BiPredicate negate() {
                return BiPredicate$CC.$default$negate(this);
            }

            public final /* synthetic */ BiPredicate or(BiPredicate biPredicate) {
                return BiPredicate$CC.$default$or(this, biPredicate);
            }

            @Override // java.util.function.BiPredicate
            public final boolean test(Object obj, Object obj2) {
                return predicate.test(obj2);
            }
        });
    }

    public final zhk m(Comparator comparator) {
        return l(a().sorted(Map$Entry$CC.comparingByValue(comparator)));
    }

    public final Stream o() {
        return d(new vki(4));
    }
}
