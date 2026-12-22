package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum skx {
    OFF(0),
    THREE_BY_THREE(1),
    FOUR_BY_FOUR(2),
    GOLDEN_RATIO(3);

    public final int e;

    skx(int i) {
        this.e = i;
    }

    public static skx a(int i) {
        if (i != 0) {
            if (i == 1) {
                return THREE_BY_THREE;
            }
            if (i == 2) {
                return FOUR_BY_FOUR;
            }
            if (i == 3) {
                return GOLDEN_RATIO;
            }
        }
        return OFF;
    }
}
