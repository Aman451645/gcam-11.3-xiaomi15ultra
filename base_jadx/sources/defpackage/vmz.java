package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public enum vmz {
    ROTATION_0(1, false),
    FLIP_ROTATION_0(2, false),
    ROTATION_90(8, true),
    FLIP_ROTATION_90(5, true),
    ROTATION_180(3, false),
    FLIP_ROTATION_180(4, false),
    ROTATION_270(6, true),
    FLIP_ROTATION_270(7, true);

    public final int i;
    public final boolean j;

    vmz(int i, boolean z) {
        this.i = i;
        this.j = z;
    }

    public static vmz a(int i, boolean z) {
        if (i == 0) {
            return z ? FLIP_ROTATION_0 : ROTATION_0;
        }
        if (i == 90) {
            return z ? FLIP_ROTATION_90 : ROTATION_90;
        }
        if (i == 180) {
            return z ? FLIP_ROTATION_180 : ROTATION_180;
        }
        if (i == 270) {
            return z ? FLIP_ROTATION_270 : ROTATION_270;
        }
        throw new IllegalArgumentException("Unsupported rotation value.");
    }
}
