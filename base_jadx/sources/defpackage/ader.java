package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ader implements adet {
    final int a;
    final adet[] b;
    private final int c;

    private ader(int i, adet[] adetVarArr, int i2) {
        this.a = i;
        this.b = adetVarArr;
        this.c = i2;
    }

    static adet b(adet adetVar, int i, adet adetVar2, int i2, int i3) {
        int i4 = (i >>> i3) & 31;
        int i5 = (i2 >>> i3) & 31;
        int i6 = 1 << i4;
        int i7 = 1 << i5;
        if (i6 == i7) {
            adet adetVarB = b(adetVar, i, adetVar2, i2, i3 + 5);
            return new ader(i6, new adet[]{adetVarB}, ((ader) adetVarB).c);
        }
        if (i4 > i5) {
            adetVar2 = adetVar;
            adetVar = adetVar2;
        }
        return new ader(i6 | i7, new adet[]{adetVar, adetVar2}, adetVar.a() + adetVar2.a());
    }

    private final int e(int i) {
        return Integer.bitCount(this.a & (i - 1));
    }

    @Override // defpackage.adet
    public final int a() {
        return this.c;
    }

    @Override // defpackage.adet
    public final adet c(Object obj, Object obj2, int i, int i2) {
        int i3 = this.a;
        int i4 = 1 << ((i >>> i2) & 31);
        int iE = e(i4);
        int i5 = i3 & i4;
        adet[] adetVarArr = this.b;
        if (i5 != 0) {
            adet[] adetVarArr2 = (adet[]) Arrays.copyOf(adetVarArr, adetVarArr.length);
            adet adetVarC = adetVarArr[iE].c(obj, obj2, i, i2 + 5);
            adetVarArr2[iE] = adetVarC;
            return new ader(i3, adetVarArr2, (this.c + adetVarC.a()) - adetVarArr[iE].a());
        }
        int length = adetVarArr.length;
        adet[] adetVarArr3 = new adet[length + 1];
        System.arraycopy(adetVarArr, 0, adetVarArr3, 0, iE);
        adetVarArr3[iE] = new ades(obj, obj2, 0);
        System.arraycopy(adetVarArr, iE, adetVarArr3, iE + 1, length - iE);
        return new ader(i3 | i4, adetVarArr3, this.c + 1);
    }

    @Override // defpackage.adet
    public final Object d(Object obj, int i, int i2) {
        int i3 = 1 << ((i >>> i2) & 31);
        if ((this.a & i3) == 0) {
            return null;
        }
        return this.b[e(i3)].d(obj, i, i2 + 5);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CompressedIndex(");
        sb.append(String.format("bitmap=%s ", Integer.toBinaryString(this.a)));
        for (adet adetVar : this.b) {
            sb.append(adetVar);
            sb.append(' ');
        }
        sb.append(')');
        return sb.toString();
    }
}
