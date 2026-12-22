package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rfw {
    public static final int a = 1;
    public static final int b = 2;
    public static final int c = 3;
    private static final /* synthetic */ int[] d = {a, b, c};

    public static int a(int i) {
        for (int i2 : values$ar$edu$3d88bc9d_0()) {
            int i3 = i2 - 2;
            if (i2 == 0) {
                throw null;
            }
            if (i3 == i) {
                return i2;
            }
        }
        return a;
    }

    public static int[] values$ar$edu$3d88bc9d_0() {
        return new int[]{a, b, c};
    }
}
