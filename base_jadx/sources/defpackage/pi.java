package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@adww
public final class pi {
    public final int a;

    public /* synthetic */ pi(int i) {
        this.a = i;
    }

    public static String a(int i) {
        String str;
        if (a.S(i, 0)) {
            str = "ERROR_UNDETERMINED";
        } else if (a.S(i, 1)) {
            str = "ERROR_CAMERA_IN_USE";
        } else if (a.S(i, 2)) {
            str = "ERROR_CAMERA_LIMIT_EXCEEDED";
        } else if (a.S(i, 3)) {
            str = "ERROR_CAMERA_DISABLED";
        } else if (a.S(i, 4)) {
            str = "ERROR_CAMERA_DEVICE";
        } else if (a.S(i, 5)) {
            str = "ERROR_CAMERA_SERVICE";
        } else if (a.S(i, 6)) {
            str = "ERROR_CAMERA_DISCONNECTED";
        } else if (a.S(i, 7)) {
            str = "ERROR_ILLEGAL_ARGUMENT_EXCEPTION";
        } else if (a.S(i, 8)) {
            str = "ERROR_SECURITY_EXCEPTION";
        } else if (a.S(i, 9)) {
            str = "ERROR_GRAPH_CONFIG";
        } else if (a.S(i, 10)) {
            str = "ERROR_DO_NOT_DISTURB_ENABLED";
        } else if (a.S(i, 11)) {
            str = "ERROR_UNKNOWN_EXCEPTION";
        } else if (a.S(i, 12)) {
            str = "ERROR_CAMERA_OPENER";
        } else {
            str = a.S(i, 13) ? "ERROR_CAMERA_OPEN_TIMEOUT" : "ERROR_UNKNOWN";
        }
        return a.bW((byte) 41, str, "CameraError(");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof pi) && this.a == ((pi) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return a(this.a);
    }
}
