package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adc implements cyg {
    public final adj a;
    public czd[] b;
    public czd[] c;
    public int d;
    public int e;
    public int f;
    public int g;
    private final adxj h = new wq(this, 4);
    private final adxj i = new wq(this, 5);

    public adc(adj adjVar) {
        this.a = adjVar;
    }

    @Override // defpackage.cyg
    public final int a(cxg cxgVar, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((cxf) list.get(0)).c(i));
            int iAr = aarh.ar(list);
            if (iAr > 0) {
                int i2 = 1;
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((cxf) list.get(i2)).c(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == iAr) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.cyg
    public final int b(cxg cxgVar, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((cxf) list.get(0)).d(i));
            int iAr = aarh.ar(list);
            if (iAr > 0) {
                int i2 = 1;
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((cxf) list.get(i2)).d(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == iAr) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.cyg
    public final int c(cxg cxgVar, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((cxf) list.get(0)).e(i));
            int iAr = aarh.ar(list);
            if (iAr > 0) {
                int i2 = 1;
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((cxf) list.get(i2)).e(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == iAr) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.cyg
    public final int d(cxg cxgVar, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((cxf) list.get(0)).f(i));
            int iAr = aarh.ar(list);
            if (iAr > 0) {
                int i2 = 1;
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((cxf) list.get(i2)).f(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == iAr) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.cyg
    public final cyh e(cyk cykVar, List list, long j) {
        adtf adtfVar;
        adj adjVar = this.a;
        ckn cknVar = adjVar.b;
        int size = list.size();
        czd[] czdVarArr = new czd[size];
        int size2 = list.size();
        long j2 = 0;
        for (int i = 0; i < size2; i++) {
            cyf cyfVar = (cyf) list.get(i);
            Object objG = cyfVar.g();
            adf adfVar = objG instanceof adf ? (adf) objG : null;
            if (adfVar != null && ((Boolean) adfVar.a.a()).booleanValue()) {
                czd czdVarX = cyfVar.x(j);
                long j3 = ((long) czdVarX.a) << 32;
                long j4 = ((long) czdVarX.b) & 4294967295L;
                czdVarArr[i] = czdVarX;
                j2 = j3 | j4;
            }
        }
        int size3 = list.size();
        for (int i2 = 0; i2 < size3; i2++) {
            cyf cyfVar2 = (cyf) list.get(i2);
            if (czdVarArr[i2] == null) {
                czdVarArr[i2] = cyfVar2.x(j);
            }
        }
        if (cykVar.fW()) {
            adtfVar = new adtf(Integer.valueOf((int) (j2 >> 32)), Integer.valueOf((int) (j2 & 4294967295L)));
        } else {
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < size; i5++) {
                czd czdVar = czdVarArr[i5];
                if (czdVar != null) {
                    Object objG2 = ((cyf) list.get(i5)).g();
                    adf adfVar2 = objG2 instanceof adf ? (adf) objG2 : null;
                    if (adfVar2 == null || !((Boolean) adfVar2.b.a()).booleanValue()) {
                        int i6 = czdVar.a;
                        if (i6 > i3) {
                            i3 = i6;
                        }
                        int i7 = czdVar.b;
                        if (i7 > i4) {
                            i4 = i7;
                        }
                    }
                }
            }
            adtfVar = new adtf(Integer.valueOf(i3), Integer.valueOf(i4));
        }
        int iIntValue = ((Number) adtfVar.a).intValue();
        int iIntValue2 = ((Number) adtfVar.b).intValue();
        if (cykVar.fW()) {
            this.b = czdVarArr;
            this.d = iIntValue;
            this.f = iIntValue2;
            return cykVar.fU(iIntValue, iIntValue2, aduk.a, this.h);
        }
        adjVar.c.h(new dqi((((long) iIntValue) << 32) | (((long) iIntValue2) & 4294967295L)));
        this.c = czdVarArr;
        this.e = iIntValue;
        this.g = iIntValue2;
        return cykVar.fU(iIntValue, iIntValue2, aduk.a, this.i);
    }
}
