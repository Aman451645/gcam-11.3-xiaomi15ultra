package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hdv extends hdx {
    private final hfg e;

    public hdv(List list) {
        super(list);
        int iMax = 0;
        for (int i = 0; i < list.size(); i++) {
            hfg hfgVar = (hfg) ((hie) list.get(i)).b;
            if (hfgVar != null) {
                iMax = Math.max(iMax, hfgVar.b.length);
            }
        }
        this.e = new hfg(new float[iMax], new int[iMax]);
    }

    @Override // defpackage.hdq
    public final /* bridge */ /* synthetic */ Object f(hie hieVar, float f) {
        int length;
        hfg hfgVar = (hfg) hieVar.b;
        hfg hfgVar2 = (hfg) hieVar.c;
        boolean zEquals = hfgVar.equals(hfgVar2);
        hfg hfgVar3 = this.e;
        if (zEquals || f <= 0.0f) {
            hfgVar3.b(hfgVar);
        } else if (f >= 1.0f) {
            hfgVar3.b(hfgVar2);
        } else {
            int[] iArr = hfgVar.b;
            int length2 = iArr.length;
            int[] iArr2 = hfgVar2.b;
            int length3 = iArr2.length;
            if (length2 != length3) {
                throw new IllegalArgumentException(a.ck((byte) 41, length3, length2, "Cannot interpolate between gradients. Lengths vary (", " vs "));
            }
            int i = 0;
            while (true) {
                length = iArr.length;
                if (i >= length) {
                    break;
                }
                float[] fArr = hfgVar3.a;
                float f2 = hfgVar.a[i];
                float f3 = hfgVar2.a[i];
                int i2 = hhy.a;
                fArr[i] = f2 + ((f3 - f2) * f);
                hfgVar3.b[i] = hyn.N(f, iArr[i], iArr2[i]);
                i++;
            }
            while (true) {
                float[] fArr2 = hfgVar3.a;
                if (length >= fArr2.length) {
                    break;
                }
                int length4 = iArr.length - 1;
                fArr2[length] = fArr2[length4];
                int[] iArr3 = hfgVar3.b;
                iArr3[length] = iArr3[length4];
                length++;
            }
        }
        return hfgVar3;
    }
}
