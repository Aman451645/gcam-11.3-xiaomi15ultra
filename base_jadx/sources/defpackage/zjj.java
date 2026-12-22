package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum zjj implements abos {
    UNKNOWN_CAMERA_DIRECTION(0),
    FRONT(1),
    BACK(2);

    public final int d;

    zjj(int i) {
        this.d = i;
    }

    public static zjj b(int i) {
        if (i == 0) {
            return UNKNOWN_CAMERA_DIRECTION;
        }
        if (i == 1) {
            return FRONT;
        }
        if (i != 2) {
            return null;
        }
        return BACK;
    }

    @Override // defpackage.abos
    public final int a() {
        return this.d;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.d);
    }
}
