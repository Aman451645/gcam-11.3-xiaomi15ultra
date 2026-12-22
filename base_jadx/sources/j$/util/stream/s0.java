package j$.util.stream;

import j$.util.Spliterator;
import java.util.function.Consumer;
import java.util.function.IntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public interface s0 {
    s0 a(int i);

    long count();

    void forEach(Consumer consumer);

    s0 k(long j, long j2, IntFunction intFunction);

    void l(Object[] objArr, int i);

    Object[] p(IntFunction intFunction);

    Spliterator spliterator();

    int u();
}
