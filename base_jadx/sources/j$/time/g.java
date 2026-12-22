package j$.time;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g {
    public static /* synthetic */ void a(String str) {
        throw new IllegalArgumentException(str);
    }

    public static /* synthetic */ void b(String str, int i) {
        throw new b(str + i);
    }

    public static /* synthetic */ void c(String str, int i, Object obj) {
        throw new b(str + i + obj);
    }

    public static /* synthetic */ void d(String str, Object[] objArr) {
        throw new IllegalStateException(String.format(str, objArr));
    }

    public static /* synthetic */ void e(String str) {
        throw new j$.time.temporal.n(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void f(String str, int i) {
        throw new IllegalArgumentException(str + ((char) i));
    }

    public static /* synthetic */ void g(String str) {
        throw new b(str);
    }

    public static /* synthetic */ void h(String str, int i) {
        throw new IllegalArgumentException(str + i);
    }
}
