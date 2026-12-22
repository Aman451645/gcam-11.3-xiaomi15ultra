package defpackage;

import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kmf extends adwf implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmf(caw cawVar, knd kndVar, View view, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.b = cawVar;
        this.c = kndVar;
        this.d = view;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((kmf) c((cwe) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((kmf) c((cwe) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [bkm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [bfg, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        if (this.$cid != 0) {
            kmf kmfVar = new kmf((ubx) this.b, (bkm) this.c, (bfg) this.d, advmVar, 1);
            kmfVar.e = obj;
            return kmfVar;
        }
        kmf kmfVar2 = new kmf((caw) this.b, (knd) this.c, (View) this.d, advmVar, 0);
        kmfVar2.e = obj;
        return kmfVar2;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:60:0x012f  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v9, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15, types: [bfg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v19, types: [bkm, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21, types: [dgv, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        cwe cweVar;
        Object objD;
        Object objL;
        Object objC;
        Object objBl;
        if (this.$cid != 0) {
            cwe cweVar2 = (cwe) this.e;
            advt advtVar = advt.a;
            int i = this.a;
            if (i != 0) {
                if (i != 1) {
                    aarh.ck(obj);
                } else {
                    aarh.ck(obj);
                    objBl = obj;
                }
                return adtr.a;
            }
            aarh.ck(obj);
            this.e = cweVar2;
            this.a = 1;
            objBl = a.bl(cweVar2, this);
            if (objBl == advtVar) {
                return advtVar;
            }
            Object obj2 = this.b;
            cvd cvdVar = (cvd) objBl;
            List list = cvdVar.a;
            cvl cvlVar = (cvl) list.get(0);
            ubx ubxVar = (ubx) obj2;
            Object obj3 = ubxVar.c;
            if (obj3 != null) {
                cvl cvlVar2 = (cvl) obj3;
                long j = cvlVar.b - cvlVar2.b;
                ?? r2 = ubxVar.b;
                if (j >= r2.e() || !a.bk(r2, cvlVar2, cvlVar)) {
                    ubxVar.a = 1;
                } else {
                    ubxVar.a++;
                }
            } else {
                ubxVar.a = 1;
            }
            ubxVar.c = cvlVar;
            if (!bln.a(cvdVar)) {
                ?? r3 = this.d;
                if (r3 != 0) {
                    int i2 = ubxVar.a;
                    if (i2 == 1) {
                        this.e = null;
                        this.a = 3;
                        if (a.bm(cweVar2, r3, cvdVar, this) == advtVar) {
                            return advtVar;
                        }
                    } else {
                        this.e = null;
                        this.a = 4;
                        if (a.bn(cweVar2, r3, cvdVar, i2, this) == advtVar) {
                            return advtVar;
                        }
                    }
                }
            } else if ((cvdVar.c & 33) != 0) {
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    if (!((cvl) list.get(i3)).c()) {
                    }
                }
                ?? r4 = this.c;
                this.e = null;
                this.a = 2;
                if (a.bs(cweVar2, r4, ubxVar, cvdVar, this) == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        }
        advt advtVar2 = advt.a;
        int i4 = this.a;
        if (i4 != 0) {
            if (i4 == 1) {
                cweVar = (cwe) this.e;
                aarh.ck(obj);
                objD = obj;
            } else if (i4 != 2) {
                aarh.ck(obj);
                objC = obj;
            } else {
                cweVar = (cwe) this.e;
                aarh.ck(obj);
                objL = obj;
                if (((cvl) objL) != null) {
                    Object obj4 = this.d;
                    Object obj5 = this.c;
                    ((View) obj4).performHapticFeedback(6);
                    knd kndVar = (knd) obj5;
                    kndVar.ab.a();
                    kndVar.G.h(Boolean.TRUE);
                }
                this.e = null;
                this.a = 3;
                objC = aso.c(cweVar, cve.b, this);
                if (objC == advtVar2) {
                    return advtVar2;
                }
            }
            if (!((Boolean) this.b.a()).booleanValue()) {
                ((knd) this.c).G.h(Boolean.FALSE);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        cweVar = (cwe) this.e;
        this.e = cweVar;
        this.a = 1;
        objD = aso.d(cweVar, null, this, 2);
        if (objD == advtVar2) {
            return advtVar2;
        }
        long j2 = ((cvl) objD).a;
        this.e = cweVar;
        this.a = 2;
        objL = c.l(cweVar, j2, this);
        if (objL == advtVar2) {
            return advtVar2;
        }
        if (((cvl) objL) != null) {
            Object obj6 = this.d;
            Object obj7 = this.c;
            ((View) obj6).performHapticFeedback(6);
            knd kndVar2 = (knd) obj7;
            kndVar2.ab.a();
            kndVar2.G.h(Boolean.TRUE);
        }
        this.e = null;
        this.a = 3;
        objC = aso.c(cweVar, cve.b, this);
        if (objC == advtVar2) {
            return advtVar2;
        }
        if (!((Boolean) this.b.a()).booleanValue()) {
            ((knd) this.c).G.h(Boolean.FALSE);
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kmf(ubx ubxVar, bkm bkmVar, bfg bfgVar, advm advmVar, int i) {
        super(advmVar);
        this.$cid = i;
        this.b = ubxVar;
        this.c = bkmVar;
        this.d = bfgVar;
    }
}
