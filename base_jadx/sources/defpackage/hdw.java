package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hdw extends hdx {
    public hdw(List list) {
        super(list);
    }

    @Override // defpackage.hdq
    public final /* bridge */ /* synthetic */ Object f(hie hieVar, float f) {
        return Integer.valueOf(l(hieVar, f));
    }

    public final int l(hie hieVar, float f) {
        int iIntValue;
        float f2;
        Object obj = hieVar.b;
        if (obj == null) {
            throw new IllegalStateException("Missing values for keyframe.");
        }
        Object obj2 = hieVar.c;
        if (obj2 == null) {
            iIntValue = hieVar.d();
        } else {
            int i = hieVar.k;
            if (i == 784923401) {
                iIntValue = ((Integer) obj2).intValue();
                hieVar.k = iIntValue;
            } else {
                iIntValue = i;
            }
        }
        hig higVar = this.d;
        if (higVar != null) {
            f2 = f;
            Integer num = (Integer) higVar.b(hieVar.g, hieVar.h.floatValue(), (Integer) obj, Integer.valueOf(iIntValue), f2, c(), this.c);
            if (num != null) {
                return num.intValue();
            }
        } else {
            f2 = f;
        }
        int iD = hieVar.d();
        int i2 = hhy.a;
        return (int) (iD + (f2 * (iIntValue - iD)));
    }
}
