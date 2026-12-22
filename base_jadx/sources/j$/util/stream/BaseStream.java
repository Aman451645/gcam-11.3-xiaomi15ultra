package j$.util.stream;

import j$.util.Spliterator;
import j$.util.stream.BaseStream;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public interface BaseStream<T, S extends BaseStream<T, S>> extends AutoCloseable {
    @Override // java.lang.AutoCloseable
    void close();

    boolean isParallel();

    S onClose(Runnable runnable);

    a sequential();

    Spliterator<T> spliterator();
}
