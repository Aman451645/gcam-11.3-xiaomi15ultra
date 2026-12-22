package j$.util.function;

import java.util.function.BiPredicate;

/* JADX INFO: renamed from: j$.util.function.BiPredicate$-CC, reason: invalid class name */
/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class BiPredicate$CC {
    public static BiPredicate $default$and(BiPredicate biPredicate, BiPredicate biPredicate2) {
        biPredicate2.getClass();
        return new a(biPredicate, biPredicate2, (byte) 1);
    }

    public static BiPredicate $default$negate(BiPredicate biPredicate) {
        return new j$.desugar.sun.nio.fs.h((byte) 2, biPredicate);
    }

    public static BiPredicate $default$or(BiPredicate biPredicate, BiPredicate biPredicate2) {
        biPredicate2.getClass();
        return new a(biPredicate, biPredicate2, (byte) 0);
    }
}
