package defpackage;

import android.animation.TimeInterpolator;
import android.util.Property;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xxr extends Property {
    public xxr(Class cls) {
        super(cls, "animationFraction");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        int[] iArr = xxt.a;
        return Float.valueOf(((xxt) obj).f);
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        int i;
        xxt xxtVar = (xxt) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        xxtVar.f = fFloatValue;
        float f = fFloatValue * 6000.0f;
        List list = xxtVar.k;
        xyc xycVar = (xyc) list.get(0);
        float f2 = xxtVar.f * 1080.0f;
        int[] iArr = xxt.a;
        int length = iArr.length;
        int i2 = 0;
        float interpolation = 0.0f;
        while (true) {
            i = (int) f;
            if (i2 >= 4) {
                break;
            }
            interpolation += xxtVar.c.getInterpolation(xxt.h(i, iArr[i2], 500)) * 90.0f;
            i2++;
        }
        xycVar.g = f2 + interpolation;
        TimeInterpolator timeInterpolator = xxtVar.c;
        float interpolation2 = timeInterpolator.getInterpolation(xxt.h(i, 0, 3000)) - timeInterpolator.getInterpolation(xxt.h(i, 3000, 3000));
        xycVar.a = 0.0f;
        float[] fArr = xxt.b;
        float f3 = ((1.0f - interpolation2) * fArr[0]) + (interpolation2 * fArr[1]);
        xycVar.b = f3;
        float f4 = xxtVar.g;
        if (f4 > 0.0f) {
            xycVar.b = f3 * (1.0f - f4);
        }
        int i3 = 0;
        while (true) {
            int length2 = iArr.length;
            if (i3 >= 4) {
                break;
            }
            float fH = xxt.h(i, iArr[i3], 100);
            if (fH >= 0.0f && fH <= 1.0f) {
                int i4 = i3 + xxtVar.e;
                int[] iArr2 = xxtVar.d.e;
                int length3 = iArr2.length;
                int i5 = i4 % length3;
                int i6 = (i5 + 1) % length3;
                int i7 = iArr2[i5];
                int i8 = iArr2[i6];
                ((xyc) list.get(0)).c = xsf.a(timeInterpolator.getInterpolation(fH), Integer.valueOf(i7), Integer.valueOf(i8)).intValue();
                break;
            }
            i3++;
        }
        xxtVar.j.invalidateSelf();
    }
}
