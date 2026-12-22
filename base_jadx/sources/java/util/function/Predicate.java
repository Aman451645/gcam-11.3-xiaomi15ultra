package java.util.function;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public interface Predicate<T> {
    /* JADX INFO: renamed from: negate */
    Predicate<T> mo56negate();

    boolean test(T t);
}
