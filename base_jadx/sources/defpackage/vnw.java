package defpackage;

import java.util.Arrays;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vnw implements vny {
    private int b = 0;
    private double[] a = new double[5];

    @Override // defpackage.vny
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        Double d = (Double) obj;
        int i = this.b + 1;
        double[] dArrCopyOf = this.a;
        int length = dArrCopyOf.length;
        if (i - length > 0) {
            int i2 = length + (length >> 1);
            if (i2 - i < 0) {
                i2 = i;
            }
            if ((-2147483639) + i2 > 0) {
                if (i < 0) {
                    throw new OutOfMemoryError();
                }
                i2 = 2147483639;
                if (i > 2147483639) {
                    i2 = Integer.MAX_VALUE;
                }
            }
            dArrCopyOf = Arrays.copyOf(dArrCopyOf, i2);
            this.a = dArrCopyOf;
        }
        dArrCopyOf[this.b] = d.doubleValue();
        this.b++;
    }

    @Override // defpackage.vny
    public final void b(zzi zziVar, Object[] objArr) {
        int i = 0;
        while (i < this.b) {
            double d = this.a[i];
            Object obj = zziVar.b;
            obj.getClass();
            vnu vnuVarA = vnu.a(objArr);
            TreeMap treeMap = (TreeMap) ((aabu) obj).b;
            vog vogVar = (vog) treeMap.get(vnuVarA);
            if (vogVar == null) {
                treeMap.put(vnuVarA, new vof(d));
            } else {
                vof vofVar = (vof) vogVar;
                double d2 = vofVar.a + 1.0d;
                vofVar.a = d2;
                vofVar.e = d;
                if (d < vofVar.b) {
                    vofVar.b = d;
                } else if (d > vofVar.c) {
                    vofVar.c = d;
                }
                vofVar.d = (vofVar.d * (((-1.0d) + d2) / d2)) + (d / d2);
                int i2 = 0;
                while (i2 < 4) {
                    int i3 = i2 + 1;
                    int i4 = i;
                    if (Math.abs(d - vofVar.d) > vofVar.d * 0.25d * ((double) i3)) {
                        double[] dArr = vofVar.f;
                        dArr[i2] = dArr[i2] + 1.0d;
                    }
                    i2 = i3;
                    i = i4;
                }
            }
            i++;
        }
    }

    public final String toString() {
        return Arrays.toString(this.a);
    }
}
