package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qtf {
    private final boolean a;
    private final boolean b;

    public qtf(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00e6  */
    public final qtj a(qtn qtnVar, Collection collection, boolean z) {
        float f;
        float f2;
        float fSqrt;
        float fMax;
        float fB = qwn.b(qtnVar, collection) * 5.0E-4f;
        if (this.a) {
            Iterator it = collection.iterator();
            f = Float.MAX_VALUE;
            while (it.hasNext()) {
                qtn qtnVar2 = (qtn) it.next();
                if (!qtnVar.equals(qtnVar2)) {
                    ymt ymtVar = qtnVar.v;
                    ymt ymtVar2 = qtnVar2.v;
                    if ((ymtVar.h() || ymtVar2.h()) && ymtVar.h() && ymtVar2.h()) {
                        Map mapD = qwn.d(((qty) ymtVar.c()).a);
                        Map mapD2 = qwn.d(((qty) ymtVar2.c()).a);
                        if (!mapD.keySet().equals(mapD2.keySet()) || mapD.isEmpty()) {
                            fMax = 10.0f;
                        } else {
                            fMax = 0.0f;
                            for (Integer num : mapD.keySet()) {
                                ((List) mapD.get(num)).getClass();
                                ((List) mapD2.get(num)).getClass();
                                List list = (List) mapD.get(num);
                                List list2 = (List) mapD2.get(num);
                                xzh.aw(list.size() == list2.size(), "The vector sizes are different.");
                                int size = list.size();
                                float f3 = 0.0f;
                                for (int i = 0; i <= size - 1; i++) {
                                    float fFloatValue = ((Float) list.get(i)).floatValue() - ((Float) list2.get(i)).floatValue();
                                    f3 += fFloatValue * fFloatValue;
                                }
                                fMax = Math.max(fMax, f3);
                            }
                        }
                    } else {
                        fMax = 10.0f;
                    }
                    if (fMax < f) {
                        f = fMax;
                    }
                }
            }
        } else {
            f = Float.MAX_VALUE;
        }
        float f4 = true != z ? 1.4f : 1.2727273f;
        if (this.b) {
            Iterator it2 = collection.iterator();
            float f5 = Float.MAX_VALUE;
            while (it2.hasNext()) {
                qtn qtnVar3 = (qtn) it2.next();
                if (qtnVar != qtnVar3) {
                    ymt ymtVar3 = qtnVar.x;
                    ymt ymtVar4 = qtnVar3.x;
                    if (ymtVar3.h() && ymtVar4.h()) {
                        Object objC = ymtVar3.c();
                        Object objC2 = ymtVar4.c();
                        float[] fArr = (float[]) objC;
                        int length = fArr.length;
                        float[] fArr2 = (float[]) objC2;
                        xzh.aw(length == fArr2.length, "The vector sizes are different.");
                        float f6 = 0.0f;
                        float f7 = 0.0f;
                        float f8 = 0.0f;
                        for (int i2 = 0; i2 < length; i2++) {
                            float f9 = fArr[i2];
                            float f10 = fArr2[i2];
                            f6 += f9 * f10;
                            f7 += f9 * f9;
                            f8 += f10 * f10;
                        }
                        fSqrt = 1.0f - (f6 / (((float) Math.sqrt(f7)) * ((float) Math.sqrt(f8))));
                    } else {
                        fSqrt = 10.0f;
                    }
                    if (fSqrt < f5) {
                        f5 = fSqrt;
                    }
                }
            }
            f2 = f5 * f4;
        } else {
            f2 = Float.MAX_VALUE;
        }
        float[] fArr3 = {fB, f, f2};
        float fMin = fArr3[0];
        for (int i3 = 1; i3 < 3; i3++) {
            fMin = Math.min(fMin, fArr3[i3]);
        }
        long j = qtnVar.a;
        return new qtj(fMin, fB);
    }
}
