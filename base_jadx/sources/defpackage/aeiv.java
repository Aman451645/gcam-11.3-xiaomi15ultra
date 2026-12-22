package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeiv {
    public static final aemi a = new aemi("NO_VALUE");

    public static final aehb a(aeir aeirVar, advq advqVar, int i, int i2) {
        return ((i == 0 || i == -3) && i2 == 1) ? aeirVar : new aejt(aeirVar, advqVar, i, i2);
    }

    public static final aeio b(int i, int i2, int i3) {
        if (i2 < 0) {
            throw new IllegalArgumentException(a.bX(i2, "extraBufferCapacity cannot be negative, but was "));
        }
        if (i <= 0 && i2 <= 0 && i3 != 1) {
            adyd.F(i3);
            throw new IllegalArgumentException("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy ".concat(adyd.F(i3)));
        }
        int i4 = i2 + i;
        if (i4 < 0) {
            i4 = Integer.MAX_VALUE;
        }
        return new aeiu(i, i4, i3);
    }

    public static /* synthetic */ aeio c(int i, int i2, int i3, int i4) {
        if (1 == (i4 & 1)) {
            i = 0;
        }
        if ((i4 & 2) != 0) {
            i2 = 0;
        }
        if ((i4 & 4) != 0) {
            i3 = 1;
        }
        return b(i, i2, i3);
    }
}
