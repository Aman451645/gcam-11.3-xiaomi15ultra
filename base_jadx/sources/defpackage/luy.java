package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v15 luy[], still in use, count: 1, list:
  (r0v15 luy[]) from 0x0151: INVOKE (r0v15 luy[]) STATIC call: aarh.F(java.lang.Enum[]):adwh A[MD:(java.lang.Enum[]):adwh (m)]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class luy {
    CAMERA_OPEN_TIMEOUT(null, false),
    CAMERAS_NOT_ENUMERATED(null, false),
    CAMERA_ID_NOT_VALID(null, false),
    CAMERA_SECURITY_EXCEPTION(null, false),
    CAMERA_ACCESS_CAMERA_ERROR(null, false),
    CAMERA_ACCESS_CAMERA_DISCONNECTED(null, true),
    CAMERA_ACCESS_CAMERA_DISABLED(null, true),
    CAMERA_ACCESS_MAX_CAMERAS_IN_USE(null, false),
    CAMERA_ACCESS_CAMERA_IN_USE(null, false),
    CAMERA_CLOSED_ERROR_CODE(null, false),
    CAMERA_DISCONNECTED_ERROR_CODE(null, false),
    CAMERA_NO_WAKELOCK_ERROR_CODE(null, false),
    CAMERA_DEVICE_ERROR_CAMERA_IN_USE(null, false),
    CAMERA_DEVICE_ERROR_MAX_CAMERAS_IN_USE(null, false),
    CAMERA_DEVICE_ERROR_CAMERA_DISABLED(null, true),
    CAMERA_DEVICE_ERROR_CAMERA_DEVICE(null, false),
    CAMERA_DEVICE_ERROR_CAMERA_SERVICE(null, false),
    CAMERA_CHARACTERISTICS_ILLEGAL_ARGUMENT(null, false),
    CAMERA_ERROR_CODE_UNKNOWN(null, false),
    MEDIA_RECORDER_FAILURE("There was a problem with the media recorder.", false),
    CAMERA_RECONNECT_FAILURE("Reconnecting to the camera failed.", false),
    GENERIC_CAMERA_ACCESS_FAILURE("Accessing the camera device failed.", false),
    CAMERA_DISABLED_SECURITY("Camera has been disabled because of security policies.", true),
    CAMERA_HARDWARE_FAILURE("Camera Hardware failure: One or more cameras may not have been found.", false);

    private final String A;
    public final boolean y;

    static {
        aarh.F(luyVarArr);
    }

    private luy(String str, boolean z2) {
        super(str, i);
        this.A = str;
        this.y = z2;
    }

    public static luy[] values() {
        return (luy[]) z.clone();
    }

    public final String a() {
        String str = this.A;
        return str == null ? name() : str;
    }
}
