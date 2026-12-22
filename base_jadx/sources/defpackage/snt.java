package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum snt {
    UNKNOWN(0, 0),
    TOP_LEFT(1, 1),
    TOP(1, 2),
    TOP_RIGHT(1, 3),
    LEFT(2, 1),
    CENTER(2, 2),
    RIGHT(2, 3),
    BOTTOM_LEFT(3, 1),
    BOTTOM(3, 2),
    BOTTOM_RIGHT(3, 3);

    public final int k;
    public final int l;

    snt(int i, int i2) {
        this.k = i;
        this.l = i2;
    }

    public static snt a(int i, int i2) {
        for (snt sntVar : values()) {
            if (sntVar.k == i && sntVar.l == i2) {
                return sntVar;
            }
        }
        return UNKNOWN;
    }
}
