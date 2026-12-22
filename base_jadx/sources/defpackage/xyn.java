package defpackage;

import android.util.Property;
import android.view.animation.Interpolator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xyn extends Property {
    public xyn(Class cls) {
        super(cls, "animationFraction");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        int[] iArr = xyo.a;
        return Float.valueOf(((xyo) obj).g);
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        List list;
        xyo xyoVar = (xyo) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        xyoVar.g = fFloatValue;
        float f = fFloatValue * 1800.0f;
        int i = 0;
        while (true) {
            list = xyoVar.k;
            if (i >= list.size()) {
                break;
            }
            int i2 = (int) f;
            xyc xycVar = (xyc) list.get(i);
            int[] iArr = xyo.b;
            int i3 = i << 1;
            int i4 = iArr[i3];
            int[] iArr2 = xyo.a;
            float fH = xyo.h(i2, i4, iArr2[i3]);
            Interpolator[] interpolatorArr = xyoVar.c;
            xycVar.a = dyt.i(interpolatorArr[i3].getInterpolation(fH), 0.0f, 1.0f);
            int i5 = i3 + 1;
            xycVar.b = dyt.i(interpolatorArr[i5].getInterpolation(xyo.h(i2, iArr[i5], iArr2[i5])), 0.0f, 1.0f);
            i++;
        }
        if (xyoVar.f) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((xyc) it.next()).c = xyoVar.d.e[xyoVar.e];
            }
            xyoVar.f = false;
        }
        xyoVar.j.invalidateSelf();
    }
}
