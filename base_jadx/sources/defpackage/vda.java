package defpackage;

import android.util.Log;
import com.google.android.libraries.camera.exif.ExifInterface;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public enum vda {
    TOP_LEFT(1),
    TOP_RIGHT(2),
    BOTTOM_RIGHT(3),
    BOTTOM_LEFT(4),
    LEFT_TOP(5),
    RIGHT_TOP(6),
    RIGHT_BOTTOM(7),
    LEFT_BOTTOM(8);

    private static final yvb j;
    public final short i;

    static {
        yvb yvbVarR;
        List listAsList = Arrays.asList(values());
        pgh pghVar = new pgh(5);
        if ((listAsList instanceof List) || (listAsList instanceof yuk)) {
            Iterator it = listAsList.iterator();
            int size = listAsList.size();
            xzh.X(size, "expectedSize");
            yvbVarR = zek.r(it, pghVar, new yux(size));
        } else {
            yvbVarR = zek.r(listAsList.iterator(), pghVar, new yux(4));
        }
        j = yvbVarR;
    }

    vda(short s) {
        this.i = s;
    }

    public static vat a(vda vdaVar) {
        if (vdaVar == null) {
            Log.w("CAM_ExifOrientation", "Computing rotation for a null exif orientation, returning 0");
            return vat.CLOCKWISE_0;
        }
        int iOrdinal = vdaVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 2) {
                return vat.CLOCKWISE_180;
            }
            if (iOrdinal == 5) {
                return vat.CLOCKWISE_90;
            }
            if (iOrdinal == 7) {
                return vat.CLOCKWISE_270;
            }
            Log.w("CAM_ExifOrientation", "Computing rotation for an invalid orientation: ".concat(vdaVar.toString()));
        }
        return vat.CLOCKWISE_0;
    }

    public static vda b(vat vatVar) {
        vatVar.getClass();
        int iOrdinal = vatVar.ordinal();
        if (iOrdinal == 0) {
            return TOP_LEFT;
        }
        if (iOrdinal == 1) {
            return RIGHT_TOP;
        }
        if (iOrdinal == 2) {
            return BOTTOM_RIGHT;
        }
        if (iOrdinal == 3) {
            return LEFT_BOTTOM;
        }
        throw new RuntimeException(null, null);
    }

    public static vda c(ExifInterface exifInterface) {
        Integer numB;
        if (exifInterface == null || (numB = exifInterface.b(274)) == null) {
            return null;
        }
        return (vda) j.get(Short.valueOf(numB.shortValue()));
    }
}
