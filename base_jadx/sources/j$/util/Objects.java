package j$.util;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class Objects {
    public static void a(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static int checkIndex(int i, int i2) {
        String str;
        if (i >= 0 && i < i2) {
            return i;
        }
        java.util.List listF = j$.desugar.sun.nio.fs.g.F(new Integer[]{Integer.valueOf(i), Integer.valueOf(i2)});
        if (listF != null) {
            switch (listF.size() != 2 ? "" : "checkIndex") {
                case "checkIndex":
                    str = String.format("Index %d out of bounds for length %d", listF.get(0), listF.get(1));
                    break;
                case "checkFromToIndex":
                    str = String.format("Range [%d, %d) out of bounds for length %d", listF.get(0), listF.get(1), listF.get(2));
                    break;
                case "checkFromIndexSize":
                    str = String.format("Range [%d, %<d + %d) out of bounds for length %d", listF.get(0), listF.get(1), listF.get(2));
                    break;
                default:
                    str = String.format("Range check failed: %s %s", "checkIndex", listF);
                    break;
            }
        } else {
            str = "Range check failed: checkIndex";
        }
        throw new IndexOutOfBoundsException(str);
    }

    public static boolean equals(Object obj, Object obj2) {
        return obj == obj2 || (obj != null && obj.equals(obj2));
    }

    public static int hash(Object... objArr) {
        return Arrays.hashCode(objArr);
    }

    public static int hashCode(Object obj) {
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public static boolean nonNull(Object obj) {
        return obj != null;
    }

    public static <T> T requireNonNullElse(T t, T t2) {
        if (t != null) {
            return t;
        }
        a(t2, "defaultObj");
        return t2;
    }
}
