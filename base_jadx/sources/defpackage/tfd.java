package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum tfd {
    UNINITIALIZED(0, -1, tfc.UNINITIALIZED),
    PHOTO(2, 0, tfc.PHOTO),
    VIDEO(2, 1, tfc.VIDEO),
    COMICE(1, 2, tfc.COMICE),
    HERCULE(1, 3, tfc.PHOTO);

    public final int f;
    public final int g;
    public final tfc h;

    tfd(int i2, int i3, tfc tfcVar) {
        this.f = i2;
        this.g = i3;
        this.h = tfcVar;
    }

    public static tfd a(int i2) {
        for (tfd tfdVar : values()) {
            if (tfdVar.g == i2) {
                return tfdVar;
            }
        }
        return UNINITIALIZED;
    }
}
