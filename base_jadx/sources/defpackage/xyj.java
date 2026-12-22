package defpackage;

import android.util.Property;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xyj extends Property {
    public xyj(Class cls) {
        super(cls, "animationFraction");
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ Object get(Object obj) {
        int i = xyk.f;
        return Float.valueOf(((xyk) obj).e);
    }

    @Override // android.util.Property
    public final /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
        xyk xykVar = (xyk) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        xykVar.e = fFloatValue;
        List list = xykVar.k;
        ((xyc) list.get(0)).a = 0.0f;
        xyc xycVar = (xyc) list.get(0);
        xyc xycVar2 = (xyc) list.get(1);
        ekm ekmVar = xykVar.a;
        float fH = xyk.h((int) (fFloatValue * 333.0f), 0, 667);
        float interpolation = ekmVar.getInterpolation(fH);
        xycVar2.a = interpolation;
        xycVar.b = interpolation;
        xyc xycVar3 = (xyc) list.get(1);
        xyc xycVar4 = (xyc) list.get(2);
        float interpolation2 = ekmVar.getInterpolation(fH + 0.49925038f);
        xycVar4.a = interpolation2;
        xycVar3.b = interpolation2;
        ((xyc) list.get(2)).b = 1.0f;
        if (xykVar.d && ((xyc) list.get(1)).b < 1.0f) {
            ((xyc) list.get(2)).c = ((xyc) list.get(1)).c;
            ((xyc) list.get(1)).c = ((xyc) list.get(0)).c;
            ((xyc) list.get(0)).c = xykVar.b.e[xykVar.c];
            xykVar.d = false;
        }
        xykVar.j.invalidateSelf();
    }
}
