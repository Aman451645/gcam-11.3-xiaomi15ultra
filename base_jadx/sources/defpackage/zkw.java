package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum zkw implements abos {
    UNKNOWN_REASON(0),
    USER_INITIATED(1),
    TIME_LIMIT(2),
    MAX_FILE_SIZE(3),
    ENCODER_ERROR(4),
    STORAGE_FULL(5),
    THERMAL_THROTTLE(6);

    public final int h;

    zkw(int i2) {
        this.h = i2;
    }

    @Override // defpackage.abos
    public final int a() {
        return this.h;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.h);
    }
}
