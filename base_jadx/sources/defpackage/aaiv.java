package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public enum aaiv implements abos {
    SENSOR_ID_INVALID(0),
    SENSOR_ID_REAR_REGULAR(1),
    SENSOR_ID_REAR_REGULAR_BINNED(2),
    SENSOR_ID_REAR_REGULAR_REMOSAICKED(3),
    SENSOR_ID_REAR_REGULAR_MAX_RES(4),
    SENSOR_ID_REAR_REGULAR_ROSHI(5),
    SENSOR_ID_REAR_REGULAR_ARKAROO(21),
    SENSOR_ID_REAR_REGULAR_QUETZAL_ARKAROO(24),
    SENSOR_ID_REAR_REGULAR_UNBINNED_CROP(23),
    SENSOR_ID_REAR_TELEPHOTO(6),
    SENSOR_ID_REAR_TELEPHOTO_BINNED(7),
    SENSOR_ID_REAR_TELEPHOTO_REMOSAICKED(8),
    SENSOR_ID_REAR_TELEPHOTO_MAX_RES(9),
    SENSOR_ID_REAR_TELEPHOTO_ARKAROO(22),
    SENSOR_ID_REAR_ULTRAWIDE(10),
    SENSOR_ID_REAR_ULTRAWIDE_BINNED(11),
    SENSOR_ID_REAR_ULTRAWIDE_REMOSAICKED(19),
    SENSOR_ID_REAR_ULTRAWIDE_MAX_RES(12),
    SENSOR_ID_REAR_ULTRAWIDE_UNBINNED_CROP(20),
    SENSOR_ID_REAR_LOGICAL(13),
    SENSOR_ID_FRONT_REGULAR(14),
    SENSOR_ID_FRONT_ULTRAWIDE(15),
    SENSOR_ID_FRONT_LOGICAL(16),
    SENSOR_ID_FRONT_INFRARED(17),
    SENSOR_ID_FRONT_SECONDARY(18);

    public final int z;

    aaiv(int i) {
        this.z = i;
    }

    public static aaiv b(int i) {
        switch (i) {
            case 0:
                return SENSOR_ID_INVALID;
            case 1:
                return SENSOR_ID_REAR_REGULAR;
            case 2:
                return SENSOR_ID_REAR_REGULAR_BINNED;
            case 3:
                return SENSOR_ID_REAR_REGULAR_REMOSAICKED;
            case 4:
                return SENSOR_ID_REAR_REGULAR_MAX_RES;
            case 5:
                return SENSOR_ID_REAR_REGULAR_ROSHI;
            case 6:
                return SENSOR_ID_REAR_TELEPHOTO;
            case 7:
                return SENSOR_ID_REAR_TELEPHOTO_BINNED;
            case 8:
                return SENSOR_ID_REAR_TELEPHOTO_REMOSAICKED;
            case Barcode.WIFI /* 9 */:
                return SENSOR_ID_REAR_TELEPHOTO_MAX_RES;
            case Barcode.GEO /* 10 */:
                return SENSOR_ID_REAR_ULTRAWIDE;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return SENSOR_ID_REAR_ULTRAWIDE_BINNED;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return SENSOR_ID_REAR_ULTRAWIDE_MAX_RES;
            case Barcode.BOARDING_PASS /* 13 */:
                return SENSOR_ID_REAR_LOGICAL;
            case 14:
                return SENSOR_ID_FRONT_REGULAR;
            case 15:
                return SENSOR_ID_FRONT_ULTRAWIDE;
            case 16:
                return SENSOR_ID_FRONT_LOGICAL;
            case 17:
                return SENSOR_ID_FRONT_INFRARED;
            case 18:
                return SENSOR_ID_FRONT_SECONDARY;
            case 19:
                return SENSOR_ID_REAR_ULTRAWIDE_REMOSAICKED;
            case 20:
                return SENSOR_ID_REAR_ULTRAWIDE_UNBINNED_CROP;
            case 21:
                return SENSOR_ID_REAR_REGULAR_ARKAROO;
            case ImageFormat.RGBA_FP16 /* 22 */:
                return SENSOR_ID_REAR_TELEPHOTO_ARKAROO;
            case 23:
                return SENSOR_ID_REAR_REGULAR_UNBINNED_CROP;
            case 24:
                return SENSOR_ID_REAR_REGULAR_QUETZAL_ARKAROO;
            default:
                return null;
        }
    }

    @Override // defpackage.abos
    public final int a() {
        return this.z;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.z);
    }
}
