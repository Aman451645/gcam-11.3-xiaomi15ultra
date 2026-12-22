package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kjn implements adxj {
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i;
        cmb cmbVar = (cmb) obj;
        cmbVar.getClass();
        float fA = cnw.a(cmbVar.n()) / 2.0f;
        int i2 = 5;
        Float fValueOf = Float.valueOf(0.0f);
        int i3 = 0;
        Float fValueOf2 = Float.valueOf(0.5f);
        boolean z = true;
        char c = 2;
        Float fValueOf3 = Float.valueOf(1.0f);
        adtf[] adtfVarArr = {new adtf(fValueOf, new con(cdh.O(0))), new adtf(fValueOf2, new con(cdh.O(0))), new adtf(Float.valueOf(0.6f), new con(con.h(-72057594037927936L, 0.7f, 0.0f, 0.0f, 0.0f, 14))), new adtf(Float.valueOf(0.8f), new con(con.h(-72057594037927936L, 0.7f, 0.0f, 0.0f, 0.0f, 14))), new adtf(fValueOf3, new con(cdh.O(0)))};
        long j = cbl.j(cmbVar.n());
        ArrayList arrayList = new ArrayList(5);
        int i4 = 0;
        while (true) {
            i = i3;
            if (i4 >= 5) {
                break;
            }
            arrayList.add(new con(((con) adtfVarArr[i4].b).a));
            i4++;
            i3 = i;
            z = z;
            c = c;
        }
        boolean z2 = z;
        char c2 = c;
        ArrayList arrayList2 = new ArrayList(5);
        while (i3 < 5) {
            arrayList2.add(Float.valueOf(((Number) adtfVarArr[i3].a).floatValue()));
            i3++;
        }
        cph cphVar = new cph(arrayList, arrayList2, j, fA);
        adtf[] adtfVarArr2 = new adtf[9];
        adtfVarArr2[i] = new adtf(fValueOf, new con(con.h(-72057594037927936L, 0.7f, 0.0f, 0.0f, 0.0f, 14)));
        adtfVarArr2[z2 ? 1 : 0] = new adtf(Float.valueOf(0.125f), new con(con.h(-72057594037927936L, 0.25f, 0.0f, 0.0f, 0.0f, 14)));
        adtfVarArr2[c2] = new adtf(Float.valueOf(0.25f), new con(con.h(-72057594037927936L, 0.1f, 0.0f, 0.0f, 0.0f, 14)));
        adtfVarArr2[3] = new adtf(Float.valueOf(0.375f), new con(con.h(-72057594037927936L, 0.25f, 0.0f, 0.0f, 0.0f, 14)));
        adtfVarArr2[4] = new adtf(fValueOf2, new con(con.h(-72057594037927936L, 0.7f, 0.0f, 0.0f, 0.0f, 14)));
        adtfVarArr2[5] = new adtf(Float.valueOf(0.625f), new con(con.h(-72057594037927936L, 0.25f, 0.0f, 0.0f, 0.0f, 14)));
        adtfVarArr2[6] = new adtf(Float.valueOf(0.75f), new con(con.h(-72057594037927936L, 0.1f, 0.0f, 0.0f, 0.0f, 14)));
        adtfVarArr2[7] = new adtf(Float.valueOf(0.875f), new con(con.h(-72057594037927936L, 0.25f, 0.0f, 0.0f, 0.0f, 14)));
        adtfVarArr2[8] = new adtf(fValueOf3, new con(con.h(-72057594037927936L, 0.7f, 0.0f, 0.0f, 0.0f, 14)));
        long j2 = cbl.j(cmbVar.n());
        ArrayList arrayList3 = new ArrayList(9);
        for (int i5 = i; i5 < 9; i5++) {
            arrayList3.add(new con(((con) adtfVarArr2[i5].b).a));
        }
        ArrayList arrayList4 = new ArrayList(9);
        for (int i6 = i; i6 < 9; i6++) {
            arrayList4.add(Float.valueOf(((Number) adtfVarArr2[i6].a).floatValue()));
        }
        return cmbVar.q(new bdr(cphVar, fA, new cpt(j2, arrayList3, arrayList4), i2));
    }
}
