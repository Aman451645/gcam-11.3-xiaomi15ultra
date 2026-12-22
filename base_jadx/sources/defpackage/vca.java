package defpackage;

import android.hardware.camera2.CameraAccessException;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum vca {
    CAMERA_OPEN_TIMEOUT(-12),
    CAMERAS_NOT_ENUMERATED(-11),
    CAMERA_SECURITY_EXCEPTION(-10),
    CAMERA_ID_NOT_VALID(-9),
    CAMERA_ACCESS_CAMERA_ERROR(-8),
    CAMERA_ACCESS_CAMERA_DISCONNECTED(-7),
    CAMERA_ACCESS_CAMERA_DISABLED(-6),
    CAMERA_ACCESS_MAX_CAMERAS_IN_USE(-5),
    CAMERA_ACCESS_CAMERA_IN_USE(-4),
    CAMERA_NO_WAKELOCK_ERROR_CODE(-3),
    CAMERA_DISCONNECTED_ERROR_CODE(-2),
    CAMERA_CLOSED_ERROR_CODE(-1),
    CAMERA_ERROR_CODE_UNKNOWN(0),
    CAMERA_DEVICE_ERROR_CAMERA_IN_USE(1),
    CAMERA_DEVICE_ERROR_MAX_CAMERAS_IN_USE(2),
    CAMERA_DEVICE_ERROR_CAMERA_DISABLED(3),
    CAMERA_DEVICE_ERROR_CAMERA_DEVICE(4),
    CAMERA_DEVICE_ERROR_CAMERA_SERVICE(5),
    CAMERA_CHARACTERISTICS_ILLEGAL_ARGUMENT(6);

    private static final yvb u;
    public final int t;

    static {
        vca vcaVar = CAMERA_ACCESS_CAMERA_ERROR;
        vca vcaVar2 = CAMERA_ACCESS_CAMERA_DISCONNECTED;
        vca vcaVar3 = CAMERA_ACCESS_CAMERA_DISABLED;
        vca vcaVar4 = CAMERA_ACCESS_MAX_CAMERAS_IN_USE;
        vca vcaVar5 = CAMERA_ACCESS_CAMERA_IN_USE;
        vca vcaVar6 = CAMERA_DEVICE_ERROR_CAMERA_IN_USE;
        vca vcaVar7 = CAMERA_DEVICE_ERROR_MAX_CAMERAS_IN_USE;
        vca vcaVar8 = CAMERA_DEVICE_ERROR_CAMERA_DISABLED;
        vca vcaVar9 = CAMERA_DEVICE_ERROR_CAMERA_DEVICE;
        vca vcaVar10 = CAMERA_DEVICE_ERROR_CAMERA_SERVICE;
        yux yuxVar = new yux(4);
        yuxVar.f(4, vcaVar5);
        yuxVar.f(5, vcaVar4);
        yuxVar.f(1, vcaVar3);
        yuxVar.f(2, vcaVar2);
        yuxVar.f(3, vcaVar);
        u = yuxVar.e(true);
        yux yuxVar2 = new yux(4);
        yuxVar2.f(1, vcaVar6);
        yuxVar2.f(2, vcaVar7);
        yuxVar2.f(3, vcaVar8);
        yuxVar2.f(4, vcaVar9);
        yuxVar2.f(5, vcaVar10);
        yuxVar2.e(true);
    }

    vca(int i) {
        this.t = i;
    }

    public static vca a(int i) {
        vca vcaVar = (vca) u.get(Integer.valueOf(i));
        if (vcaVar != null) {
            return vcaVar;
        }
        throw new IllegalStateException("Unknown Camera Access error code");
    }

    public static vca b(vkr vkrVar) {
        Throwable th = vkrVar.b;
        vca vcaVar = CAMERA_ERROR_CODE_UNKNOWN;
        if (th instanceof CameraAccessException) {
            return a(((CameraAccessException) th).getReason());
        }
        return th instanceof IllegalArgumentException ? CAMERA_CHARACTERISTICS_ILLEGAL_ARGUMENT : vcaVar;
    }

    public static boolean d(vca vcaVar) {
        return vcaVar.equals(CAMERAS_NOT_ENUMERATED) || vcaVar.equals(CAMERA_ACCESS_CAMERA_ERROR) || vcaVar.equals(CAMERA_CHARACTERISTICS_ILLEGAL_ARGUMENT);
    }

    public static boolean e(vca vcaVar) {
        return vcaVar.equals(CAMERA_DEVICE_ERROR_CAMERA_DEVICE) || vcaVar.equals(CAMERA_DEVICE_ERROR_CAMERA_SERVICE);
    }

    public final String c() {
        switch (ordinal()) {
            case 0:
                return "Camera open timed out.";
            case 1:
                return "Unable to connect to any camera";
            case 2:
                return "App does not have permission to access camera at the moment";
            case 3:
                return "Camera id no longer valid";
            case 4:
                return "CameraAccessException - The camera device is currently in the error state.";
            case 5:
                return "CameraAccessException - Camera disconnected";
            case 6:
                return "CameraAccessException - The camera is disabled due to a device policy, and cannot be opened.";
            case 7:
                return "CameraAccessException - Maximum cameras in use.";
            case 8:
                return "CameraAccessException - The camera device is in use already.";
            case Barcode.WIFI /* 9 */:
                return "App is not holding a camera wakelock";
            case Barcode.GEO /* 10 */:
                return "Camera was disconnected";
            case Barcode.CALENDAR_EVENT /* 11 */:
                return "App closed the camera device";
            case Barcode.DRIVER_LICENSE /* 12 */:
            default:
                return "Unknown failure reason (" + this.t + ')';
            case Barcode.BOARDING_PASS /* 13 */:
                return "Camera is in use (1)";
            case 14:
                return "Maximum cameras in use (2)";
            case 15:
                return "Camera is disabled (3)";
            case 16:
                return "Camera encountered a fatal error (4)";
            case 17:
                return "Camera service encountered a fatal error (5)";
            case 18:
                return "Unable to retrieve camera characteristics for unknown device";
        }
    }
}
