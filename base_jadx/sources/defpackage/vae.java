package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vae {
    public static final int[] a = new int[0];

    public static final vky a(pt ptVar) {
        CameraCharacteristics.Key key = CameraCharacteristics.LENS_FACING;
        key.getClass();
        Integer num = (Integer) ptVar.a(key);
        if (num == null) {
            CameraCharacteristics.Key key2 = CameraCharacteristics.LENS_FACING;
            Objects.toString(key2);
            throw new vak("CameraMetadata missing value for key-".concat(String.valueOf(key2)));
        }
        int iIntValue = num.intValue();
        if (iIntValue != 0) {
            return iIntValue != 1 ? vky.c : vky.b;
        }
        return vky.a;
    }
}
