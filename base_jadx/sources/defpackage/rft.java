package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum rft {
    ON(0),
    ON_LOCKED(1),
    OFF_NEAR(2),
    OFF_FAR(3),
    OFF_INFINITY(4);

    public final int f;

    rft(int i) {
        this.f = i;
    }

    public static rft a(int i) {
        if (i == 1) {
            return ON_LOCKED;
        }
        if (i == 2) {
            return OFF_NEAR;
        }
        if (i != 3) {
            return i != 4 ? ON : OFF_INFINITY;
        }
        return OFF_FAR;
    }

    public final int b() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return 2;
        }
        if (iOrdinal == 1) {
            return 3;
        }
        if (iOrdinal == 2) {
            return 4;
        }
        if (iOrdinal == 3) {
            return 5;
        }
        if (iOrdinal == 4) {
            return 6;
        }
        throw new RuntimeException(null, null);
    }
}
