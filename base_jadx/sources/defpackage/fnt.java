package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fnt {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final float k;
    public final String l;

    private fnt(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, float f, String str) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = i8;
        this.j = i9;
        this.k = f;
        this.l = str;
    }

    public static fnt a(esz eszVar) throws epj {
        String strF;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        float f;
        int i7;
        int i8;
        try {
            eszVar.O(4);
            int iM = (eszVar.m() & 3) + 1;
            if (iM == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iM2 = eszVar.m() & 31;
            for (int i9 = 0; i9 < iM2; i9++) {
                arrayList.add(b(eszVar));
            }
            int iM3 = eszVar.m();
            for (int i10 = 0; i10 < iM3; i10++) {
                arrayList.add(b(eszVar));
            }
            if (iM2 > 0) {
                byte[] bArr = (byte[]) arrayList.get(0);
                byte[] bArr2 = (byte[]) arrayList.get(0);
                byte[] bArr3 = eud.a;
                euc eucVarF = eud.f(bArr2, 5, bArr.length);
                int i11 = eucVarF.e;
                int i12 = eucVarF.f;
                int i13 = eucVarF.h + 8;
                int i14 = eucVarF.i + 8;
                int i15 = eucVarF.j;
                int i16 = eucVarF.k;
                int i17 = eucVarF.l;
                int i18 = eucVarF.m;
                float f2 = eucVarF.g;
                strF = erz.f(eucVarF.a, eucVarF.b, eucVarF.c);
                i5 = i17;
                i6 = i18;
                f = f2;
                i4 = i14;
                i7 = i15;
                i8 = i16;
                i = i11;
                i2 = i12;
                i3 = i13;
            } else {
                strF = null;
                i = -1;
                i2 = -1;
                i3 = -1;
                i4 = -1;
                i5 = -1;
                i6 = 16;
                f = 1.0f;
                i7 = -1;
                i8 = -1;
            }
            return new fnt(arrayList, iM, i, i2, i3, i4, i7, i8, i5, i6, f, strF);
        } catch (ArrayIndexOutOfBoundsException e) {
            throw new epj("Error parsing AVC config", e, true, 1);
        }
    }

    private static byte[] b(esz eszVar) {
        int iR = eszVar.r();
        int i = eszVar.c;
        eszVar.O(iR);
        byte[] bArr = eszVar.b;
        byte[] bArr2 = erz.a;
        byte[] bArr3 = new byte[iR + 4];
        System.arraycopy(erz.a, 0, bArr3, 0, 4);
        System.arraycopy(bArr, i, bArr3, 4, iR);
        return bArr3;
    }
}
