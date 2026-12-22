package j$.util.stream;

import j$.util.Spliterator;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collection;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class j extends d3 {
    public static w0 t(a aVar, Spliterator spliterator) {
        j$.desugar.sun.nio.fs.o oVar = new j$.desugar.sun.nio.fs.o((byte) 24);
        j$.desugar.sun.nio.fs.o oVar2 = new j$.desugar.sun.nio.fs.o((byte) 25);
        return new w0((Collection) new p2(d4.REFERENCE, new j$.desugar.sun.nio.fs.o((byte) 26), oVar2, oVar).b(aVar, spliterator));
    }

    @Override // j$.util.stream.a
    public final s0 k(a aVar, Spliterator spliterator, IntFunction intFunction) {
        if (c4.DISTINCT.u(aVar.f)) {
            return aVar.c(spliterator, false, intFunction);
        }
        if (c4.ORDERED.u(aVar.f)) {
            return t(aVar, spliterator);
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        new q(new j$.nio.file.c0(atomicBoolean, concurrentHashMap, (byte) 5)).b(aVar, spliterator);
        Collection collectionKeySet = concurrentHashMap.keySet();
        if (atomicBoolean.get()) {
            HashSet hashSet = new HashSet(collectionKeySet);
            hashSet.add(null);
            collectionKeySet = hashSet;
        }
        return new w0(collectionKeySet);
    }

    @Override // j$.util.stream.a
    public final Spliterator l(a aVar, Spliterator spliterator) {
        if (c4.DISTINCT.u(aVar.f)) {
            return aVar.s(spliterator);
        }
        return c4.ORDERED.u(aVar.f) ? t(aVar, spliterator).spliterator() : new l4(aVar.s(spliterator), new ConcurrentHashMap());
    }

    @Override // j$.util.stream.a
    public final i3 n(int i, i3 i3Var) {
        i3Var.getClass();
        if (c4.DISTINCT.u(i)) {
            return i3Var;
        }
        return c4.SORTED.u(i) ? new h(i3Var) : new i(i3Var);
    }
}
