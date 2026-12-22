package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum imr {
    INACTIVE(0),
    INACTIVE_THROTTLED(1),
    INACTIVE_UNSUPPORTED_LENS(2),
    INACTIVE_UNSUPPORTED_MODE(3),
    INACTIVE_UNSUPPORTED_RESOLUTION(4),
    INACTIVE_ALLOWED(5),
    INACTIVE_ACTIVE_CAMERA_NOT_ALLOWED(6),
    ACTIVE_WITHOUT_PIP(7),
    ACTIVE_WITH_PIP(8);

    public final int j;

    imr(int i) {
        this.j = i;
    }
}
