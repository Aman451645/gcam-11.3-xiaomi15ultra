package j$.util;

import java.util.Comparator;

/* JADX INFO: renamed from: j$.util.Map$Entry$-CC, reason: invalid class name */
/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class Map$Entry$CC {
    public static <K, V> Comparator<java.util.Map.Entry<K, V>> comparingByValue(Comparator<? super V> comparator) {
        comparator.getClass();
        return new b((byte) 4, comparator);
    }
}
