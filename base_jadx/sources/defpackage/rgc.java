package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum rgc {
    OFF(0),
    THREE(3),
    FIVE(5),
    TEN(10);

    public final int g;
    public static final rgc e = OFF;
    public static final int[] f = new int[values().length];

    static {
        int i = 0;
        rgc[] rgcVarArrValues = values();
        int length = rgcVarArrValues.length;
        int i2 = 0;
        while (i < length) {
            f[i2] = rgcVarArrValues[i].g;
            i++;
            i2++;
        }
    }

    rgc(int i) {
        this.g = i;
    }

    public static rgc a(int i) {
        if (i == 0) {
            return OFF;
        }
        if (i == 3) {
            return THREE;
        }
        if (i != 5) {
            return i != 10 ? e : TEN;
        }
        return FIVE;
    }
}
