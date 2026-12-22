package defpackage;

import android.graphics.Rect;
import android.graphics.RectF;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mls {
    public final RectF a;
    public final RectF b;
    public final long c;
    public final long d;
    public final Rect e;
    public final int f;
    public final int g;
    public final int h;

    public mls(int i, RectF rectF, RectF rectF2, int i2, long j, long j2, Rect rect, int i3) {
        this.g = i;
        this.a = rectF;
        this.b = rectF2;
        this.h = i2;
        this.c = j;
        this.d = j2;
        this.e = rect;
        this.f = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mls) {
            mls mlsVar = (mls) obj;
            int i = this.g;
            int i2 = mlsVar.g;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && this.a.equals(mlsVar.a) && this.b.equals(mlsVar.b)) {
                int i3 = this.h;
                int i4 = mlsVar.h;
                if (i3 == 0) {
                    throw null;
                }
                if (i3 == i4 && this.c == mlsVar.c && this.d == mlsVar.d && this.e.equals(mlsVar.e) && this.f == mlsVar.f) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.g;
        a.aw(i);
        int iHashCode = ((((i ^ 1000003) * 1000003) ^ this.a.hashCode()) * 1000003) ^ this.b.hashCode();
        int i2 = this.h;
        a.aw(i2);
        long j = this.d;
        Rect rect = this.e;
        long j2 = (j >>> 32) ^ j;
        long j3 = this.c;
        return (((((((((iHashCode * 1000003) ^ i2) * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ ((int) j2)) * 1000003) ^ rect.hashCode()) * 1000003) ^ this.f;
    }

    public final String toString() {
        String str;
        int i = this.g;
        String str2 = "null";
        if (i == 1) {
            str = "NO_GESTURE";
        } else if (i == 2) {
            str = "STOP";
        } else if (i != 3) {
            str = i != 4 ? "null" : "THUMBS_UP";
        } else {
            str = "V_SIGN";
        }
        RectF rectF = this.a;
        RectF rectF2 = this.b;
        int i2 = this.h;
        String strValueOf = String.valueOf(rectF);
        String strValueOf2 = String.valueOf(rectF2);
        switch (i2) {
            case 1:
                str2 = "NOT_DETECTED";
                break;
            case 2:
                str2 = "NOT_SUPPORTED";
                break;
            case 3:
                str2 = "NEW_GESTURE";
                break;
            case 4:
                str2 = "GESTURE_MOVED";
                break;
            case 5:
                str2 = "GESTURE_CONTINUED";
                break;
            case 6:
                str2 = "CAPTURE_TRIGGERED";
                break;
            case 7:
                str2 = "DETECTION_COOLDOWN";
                break;
            case 8:
                str2 = "IGNORED";
                break;
            case Barcode.WIFI /* 9 */:
                str2 = "PARTIAL_GESTURE";
                break;
        }
        long j = this.c;
        long j2 = this.d;
        Rect rect = this.e;
        int i3 = this.f;
        return "{" + str + ", " + strValueOf + ", " + strValueOf2 + ", " + str2 + ", " + j + ", " + j2 + ", " + String.valueOf(rect) + ", " + i3 + '}';
    }

    public mls() {
        throw null;
    }
}
