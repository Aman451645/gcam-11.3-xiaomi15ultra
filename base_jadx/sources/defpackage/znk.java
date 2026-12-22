package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum znk implements abos {
    UNKNOWN_TYPE(0),
    PREVIEW_IMAGE_TIMESTAMP(1),
    PREVIEW_SUBMIT(2),
    FRAME_START(3),
    PREVIEW_SURFACE_TIMESTAMP(4),
    PREVIEW_SURFACE_CONTROL_TIMESTAMP(5);

    public final int g;

    znk(int i) {
        this.g = i;
    }

    public static znk b(int i) {
        if (i == 0) {
            return UNKNOWN_TYPE;
        }
        if (i == 1) {
            return PREVIEW_IMAGE_TIMESTAMP;
        }
        if (i == 2) {
            return PREVIEW_SUBMIT;
        }
        if (i == 3) {
            return FRAME_START;
        }
        if (i == 4) {
            return PREVIEW_SURFACE_TIMESTAMP;
        }
        if (i != 5) {
            return null;
        }
        return PREVIEW_SURFACE_CONTROL_TIMESTAMP;
    }

    @Override // defpackage.abos
    public final int a() {
        return this.g;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.g);
    }
}
