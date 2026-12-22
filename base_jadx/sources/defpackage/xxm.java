package defpackage;

import android.util.Property;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xxm extends Property {
    public xxm(Class cls) {
        super(cls, "animationFraction");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        int[] iArr = xxo.a;
        return Float.valueOf(((xxo) obj).g);
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        int i;
        xxo xxoVar = (xxo) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        xxoVar.g = fFloatValue;
        float f = fFloatValue * 5400.0f;
        List list = xxoVar.k;
        xyc xycVar = (xyc) list.get(0);
        float f2 = xxoVar.g * 1520.0f;
        xycVar.a = (-20.0f) + f2;
        xycVar.b = f2;
        int i2 = 0;
        while (true) {
            i = (int) f;
            if (i2 >= 4) {
                break;
            }
            float fH = xxo.h(i, xxo.a[i2], 667);
            float f3 = xycVar.b;
            ekm ekmVar = xxoVar.d;
            xycVar.b = f3 + (ekmVar.getInterpolation(fH) * 250.0f);
            xycVar.a += ekmVar.getInterpolation(xxo.h(i, xxo.b[i2], 667)) * 250.0f;
            i2++;
        }
        float f4 = xycVar.a;
        float f5 = xycVar.b;
        float f6 = f4 + ((f5 - f4) * xxoVar.h);
        xycVar.a = f6;
        xycVar.a = f6 / 360.0f;
        xycVar.b = f5 / 360.0f;
        for (int i3 = 0; i3 < 4; i3++) {
            float fH2 = xxo.h(i, xxo.c[i3], 333);
            if (fH2 > 0.0f && fH2 < 1.0f) {
                int i4 = i3 + xxoVar.f;
                int[] iArr = xxoVar.e.e;
                int length = iArr.length;
                int i5 = i4 % length;
                int i6 = (i5 + 1) % length;
                int i7 = iArr[i5];
                int i8 = iArr[i6];
                ((xyc) list.get(0)).c = xsf.a(xxoVar.d.getInterpolation(fH2), Integer.valueOf(i7), Integer.valueOf(i8)).intValue();
                break;
            }
        }
        xxoVar.j.invalidateSelf();
    }
}
