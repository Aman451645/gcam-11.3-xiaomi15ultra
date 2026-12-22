package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class het extends hfd {
    public het(List list) {
        float[] fArr;
        int length;
        float[] fArr2;
        int length2;
        for (int i = 0; i < list.size(); i++) {
            hie hieVar = (hie) list.get(i);
            hfg hfgVar = (hfg) hieVar.b;
            hfg hfgVar2 = (hfg) hieVar.c;
            if (hfgVar != null && hfgVar2 != null && (length = (fArr = hfgVar.a).length) != (length2 = (fArr2 = hfgVar2.a).length)) {
                int i2 = length + length2;
                float[] fArr3 = new float[i2];
                System.arraycopy(fArr, 0, fArr3, 0, length);
                System.arraycopy(fArr2, 0, fArr3, length, length2);
                Arrays.sort(fArr3);
                float f = Float.NaN;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    float f2 = fArr3[i4];
                    if (f2 != f) {
                        fArr3[i3] = f2;
                        i3++;
                        f = fArr3[i4];
                    }
                }
                float[] fArrCopyOfRange = Arrays.copyOfRange(fArr3, 0, i3);
                hieVar = new hie(hfgVar.a(fArrCopyOfRange), hfgVar2.a(fArrCopyOfRange));
            }
            list.set(i, hieVar);
        }
        super(list);
    }

    @Override // defpackage.hfc
    public final hdq a() {
        return new hdv(this.a);
    }
}
