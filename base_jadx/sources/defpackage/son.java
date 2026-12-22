package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum son {
    RUN_START(0, 1),
    RUN_DONE(100, 2),
    FAIL_GEMINI_UNSUPPORTED(-1, 5),
    FAIL_GEMINI_PREPARATION(-2, 6),
    FAIL_GEMINI_NETWORK_ERROR(-3, 7),
    FAIL_GEMINI_UNKNOWN(-4, 8),
    FAIL_GEMINI_TIMEOUT(-5, 9),
    FAIL_GEMINI_RUNTIME(-6, 10),
    FAIL_GEMINI_CONFIGURATION_ERROR(-14, 14),
    FAIL_GEMINI_EMPTY_RESULT(-7, 11),
    FAIL_GEMINI_ERROR_RESPONSE(-8, 12),
    FAIL_GEMINI_SAFETY_BLOCKED(-9, 13),
    FAIL_CAMERA_IMAGE_NOT_FOUND(-10, 15),
    FAIL_CAMERA_IMAGE_FORMAT(-11, 16),
    FAIL_CAMERA_IMAGE_CONVERSION(-12, 17),
    FAIL_CAMERA_GEMINI_CONTROLLER_NOT_FOUND(-13, 18),
    FAIL_FALLBACK_COOLDOWN_TIME(-15, 19),
    FAIL_FALLBACK_THERMAL_THRESHOLD(-16, 20),
    UNINITIALIZED(101, 1);

    public final int t;
    public final int u;

    son(int i, int i2) {
        this.t = i;
        this.u = i2;
    }

    public static son a(mkr mkrVar) {
        int iOrdinal = mkrVar.ordinal();
        if (iOrdinal == 0) {
            return RUN_DONE;
        }
        if (iOrdinal == 1) {
            return FAIL_GEMINI_EMPTY_RESULT;
        }
        if (iOrdinal == 2) {
            return FAIL_GEMINI_ERROR_RESPONSE;
        }
        if (iOrdinal == 3) {
            return FAIL_GEMINI_SAFETY_BLOCKED;
        }
        throw new RuntimeException(null, null);
    }

    public final boolean b() {
        return this.t < 0;
    }
}
