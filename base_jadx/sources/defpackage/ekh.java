package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ekh {
    public final List a;
    public final List b;
    private final long c;

    /* JADX WARN: Code duplicated, block: B:17:0x0098 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x009a  */
    /* JADX WARN: Code duplicated, block: B:19:0x009c  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:24:0x00b9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:27:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f0 A[LOOP:0: B:11:0x0088->B:34:0x00f0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x00f3 A[EDGE_INSN: B:50:0x00f3->B:35:0x00f3 BREAK  A[LOOP:0: B:11:0x0088->B:34:0x00f0], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f3 A[EDGE_INSN: B:51:0x00f3->B:35:0x00f3 BREAK  A[LOOP:0: B:11:0x0088->B:34:0x00f0], SYNTHETIC] */
    public ekh(List list, long j) {
        List listAu;
        List listAu2;
        List list2;
        int size;
        int i;
        eju ejuVar;
        list.getClass();
        this.a = list;
        this.c = j;
        aduv aduvVar = new aduv(10);
        eju ejuVar2 = null;
        int i2 = 0;
        if (list.size() <= 0 || ((ejz) list.get(0)).b.size() != 3) {
            listAu = null;
            listAu2 = null;
        } else {
            adtf adtfVarK = ((eju) ((ejz) list.get(0)).b.get(1)).k(0.5f);
            eju ejuVar3 = (eju) adtfVarK.a;
            eju ejuVar4 = (eju) adtfVarK.b;
            listAu2 = aarh.au((eju) ((ejz) list.get(0)).b.get(0), ejuVar3);
            listAu = aarh.au(ejuVar4, (eju) ((ejz) list.get(0)).b.get(2));
        }
        int size2 = list.size();
        eju ejuVar5 = null;
        if (size2 >= 0) {
            eju ejuVar6 = null;
            int i3 = 0;
            while (true) {
                if (i3 == 0) {
                    if (listAu != null) {
                        list2 = listAu;
                        i3 = 0;
                    } else {
                        i3 = 0;
                        if (i3 == this.a.size()) {
                            list2 = ((ejz) this.a.get(i3)).b;
                        } else {
                            if (listAu2 != null) {
                                break;
                                break;
                            }
                            list2 = listAu2;
                        }
                    }
                    size = list2.size();
                    for (i = 0; i < size; i++) {
                        ejuVar = (eju) list2.get(i);
                        if (!ejuVar.l()) {
                            if (ejuVar6 != null) {
                                aduvVar.add(ejuVar6);
                            }
                            if (ejuVar5 == null) {
                                ejuVar5 = ejuVar;
                                ejuVar6 = ejuVar5;
                            } else {
                                ejuVar6 = ejuVar;
                            }
                        } else if (ejuVar6 != null) {
                            float[] fArr = ejuVar6.a;
                            float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
                            fArrCopyOf.getClass();
                            eju ejuVar7 = new eju(fArrCopyOf);
                            ejuVar7.a[6] = ejuVar.c();
                            ejuVar7.a[7] = ejuVar.d();
                            ejuVar6 = ejuVar7;
                        } else {
                            ejuVar6 = null;
                        }
                    }
                    if (i3 != size2) {
                        break;
                        break;
                    }
                    i3++;
                } else {
                    if (i3 == this.a.size()) {
                        list2 = ((ejz) this.a.get(i3)).b;
                    } else if (listAu2 != null) {
                        break;
                    } else {
                        list2 = listAu2;
                    }
                    size = list2.size();
                    while (i < size) {
                        ejuVar = (eju) list2.get(i);
                        if (!ejuVar.l()) {
                            if (ejuVar6 != null) {
                                aduvVar.add(ejuVar6);
                            }
                            if (ejuVar5 == null) {
                                ejuVar5 = ejuVar;
                                ejuVar6 = ejuVar5;
                            } else {
                                ejuVar6 = ejuVar;
                            }
                        } else if (ejuVar6 != null) {
                            float[] fArr2 = ejuVar6.a;
                            float[] fArrCopyOf2 = Arrays.copyOf(fArr2, fArr2.length);
                            fArrCopyOf2.getClass();
                            eju ejuVar8 = new eju(fArrCopyOf2);
                            ejuVar8.a[6] = ejuVar.c();
                            ejuVar8.a[7] = ejuVar.d();
                            ejuVar6 = ejuVar8;
                        } else {
                            ejuVar6 = null;
                        }
                    }
                    if (i3 != size2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            ejuVar2 = ejuVar6;
        }
        if (ejuVar2 == null || ejuVar5 == null) {
            aduvVar.add(dqf.r(a(), b(), a(), b(), a(), b(), a(), b()));
        } else {
            aduvVar.add(dqf.r(ejuVar2.a(), ejuVar2.b(), ejuVar2.e(), ejuVar2.f(), ejuVar2.g(), ejuVar2.h(), ejuVar5.a(), ejuVar5.b()));
        }
        List listF = aduvVar.f();
        this.b = listF;
        Object obj = listF.get(((aduv) listF).b - 1);
        int i4 = ((aduv) listF).b;
        while (i2 < i4) {
            eju ejuVar9 = (eju) this.b.get(i2);
            eju ejuVar10 = (eju) obj;
            if (Math.abs(ejuVar9.a() - ejuVar10.c()) > 1.0E-4f || Math.abs(ejuVar9.b() - ejuVar10.d()) > 1.0E-4f) {
                throw new IllegalArgumentException("RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics");
            }
            i2++;
            obj = ejuVar9;
        }
    }

    public static /* synthetic */ float[] e(ekh ekhVar, float[] fArr, int i) {
        char c;
        char c2;
        char c3;
        char c4 = 1;
        float[] fArr2 = (i & 1) != 0 ? new float[4] : fArr;
        fArr2.getClass();
        List list = ekhVar.b;
        int i2 = ((aduv) list).b;
        char c5 = 0;
        float fMax = Float.MIN_VALUE;
        int i3 = 0;
        float fMin = Float.MAX_VALUE;
        float fMin2 = Float.MAX_VALUE;
        float fMax2 = Float.MIN_VALUE;
        while (i3 < i2) {
            eju ejuVar = (eju) list.get(i3);
            if (ejuVar.l()) {
                fArr2[c5] = ejuVar.a();
                fArr2[c4] = ejuVar.b();
                fArr2[2] = ejuVar.a();
                fArr2[3] = ejuVar.b();
                c = c4;
                c2 = c5;
                c3 = 3;
            } else {
                float fMin3 = Math.min(ejuVar.a(), ejuVar.c());
                float fMin4 = Math.min(ejuVar.b(), ejuVar.d());
                c = c4;
                float fMax3 = Math.max(ejuVar.a(), ejuVar.c());
                c2 = c5;
                float fMax4 = Math.max(ejuVar.b(), ejuVar.d());
                c3 = 3;
                fArr2[c2] = Math.min(fMin3, Math.min(ejuVar.e(), ejuVar.g()));
                fArr2[c] = Math.min(fMin4, Math.min(ejuVar.f(), ejuVar.h()));
                fArr2[2] = Math.max(fMax3, Math.max(ejuVar.e(), ejuVar.g()));
                fArr2[3] = Math.max(fMax4, Math.max(ejuVar.f(), ejuVar.h()));
            }
            fMin = Math.min(fMin, fArr2[c2]);
            fMin2 = Math.min(fMin2, fArr2[c]);
            fMax = Math.max(fMax, fArr2[2]);
            fMax2 = Math.max(fMax2, fArr2[c3]);
            i3++;
            c5 = c2;
            c4 = c;
        }
        fArr2[c5] = fMin;
        fArr2[c4] = fMin2;
        fArr2[2] = fMax;
        fArr2[3] = fMax2;
        return fArr2;
    }

    public final float a() {
        return dqr.t(this.c);
    }

    public final float b() {
        return dqr.u(this.c);
    }

    public final ekh c() {
        float[] fArrE = e(this, null, 3);
        float f = fArrE[2] - fArrE[0];
        float f2 = fArrE[3] - fArrE[1];
        float fMax = Math.max(f, f2);
        return d(new ekg(((fMax - f) / 2.0f) - fArrE[0], fMax, ((fMax - f2) / 2.0f) - fArrE[1]));
    }

    public final ekh d(ekd ekdVar) {
        long j = this.c;
        long jA = ekdVar.a(dqr.t(j), dqr.u(j));
        long jCz = fvt.cz(Float.intBitsToFloat((int) (jA >> 32)), Float.intBitsToFloat((int) (jA & 4294967295L)));
        aduv aduvVar = new aduv(10);
        List list = this.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            aduvVar.add(((ejz) list.get(i)).a(ekdVar));
        }
        return new ekh(aduvVar.f(), jCz);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ekh) {
            return adyi.f(this.a, ((ekh) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        List list = this.a;
        return "[RoundedPolygon. Cubics = " + aarh.bq(this.b, null, null, null, null, 63) + " || Features = " + aarh.bq(list, null, null, null, null, 63) + " || Center = (" + a() + ", " + b() + ")]";
    }
}
