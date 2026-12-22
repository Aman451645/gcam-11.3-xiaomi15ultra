package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum zpz implements abos {
    UNKNOWN_STATUS(0),
    ELIGIBLE(1),
    SUCCESS(2),
    CANCELLED_BUTTON_MASHING(3),
    NO_CAPTURE_THROTTLED(4),
    NO_CAPTURE_HIGH_RES_MODE(5),
    NO_CAPTURE_NIGHT_MODE(6),
    NO_CAPTURE_MANUAL_FOCUS(7),
    NO_CAPTURE_FACE_COUNT_BELOW_THRESHOLD(8),
    NO_CAPTURE_TOP_SHOT_SETTING_OFF(9);

    public final int k;

    zpz(int i) {
        this.k = i;
    }

    @Override // defpackage.abos
    public final int a() {
        return this.k;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.k);
    }
}
