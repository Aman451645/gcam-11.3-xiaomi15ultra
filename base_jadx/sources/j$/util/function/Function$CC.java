package j$.util.function;

import j$.desugar.sun.nio.fs.o;
import java.util.function.Function;

/* JADX INFO: renamed from: j$.util.function.Function$-CC, reason: invalid class name */
/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class Function$CC {
    public static Function $default$andThen(Function function, Function function2) {
        function2.getClass();
        return new e(function, function2, (byte) 0);
    }

    public static Function $default$compose(Function function, Function function2) {
        function2.getClass();
        return new e(function, function2, (byte) 1);
    }

    public static <T> Function<T, T> identity() {
        return new o((byte) 10);
    }
}
