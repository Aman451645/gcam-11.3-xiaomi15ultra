package j$.util.stream;

import j$.util.OptionalLong;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public interface LongStream extends BaseStream<Long, LongStream> {
    Stream<Long> boxed();

    OptionalLong max();

    long sum();
}
