package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum zra implements abos {
    ZOOM_BUCKET_UNKNOWN(0),
    ZOOM_BUCKET_0_5X(1),
    ZOOM_BUCKET_0_5X_TO_1X(2),
    ZOOM_BUCKET_1X(3),
    ZOOM_BUCKET_1X_TO_2X(4),
    ZOOM_BUCKET_2X(5),
    ZOOM_BUCKET_2X_TO_5X(6),
    ZOOM_BUCKET_5X(7),
    ZOOM_BUCKET_5X_TO_10X(8),
    ZOOM_BUCKET_10X(9),
    ZOOM_BUCKET_10X_TO_20X(10),
    ZOOM_BUCKET_20X(11);

    public final int m;

    zra(int i) {
        this.m = i;
    }

    @Override // defpackage.abos
    public final int a() {
        return this.m;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.m);
    }
}
