package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nna implements nmz {
    private final nmz a;
    private final nmz b;

    public nna(nnc nncVar, nmx nmxVar) {
        this.a = nncVar;
        this.b = nmxVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x004e  */
    /* JADX WARN: Code duplicated, block: B:13:0x0062  */
    /* JADX WARN: Code duplicated, block: B:15:0x006f  */
    /* JADX WARN: Code duplicated, block: B:16:0x0075  */
    /* JADX WARN: Code duplicated, block: B:17:0x0077  */
    /* JADX WARN: Code duplicated, block: B:19:0x00b6  */
    @Override // defpackage.nmz
    public final boolean a(req reqVar) {
        boolean z;
        nmz nmzVar;
        boolean z2;
        nmx nmxVar;
        float[] fArr;
        oln olnVar;
        double d;
        nnc nncVar = (nnc) this.a;
        if (nncVar.a.h()) {
            long jLongValue = ((Long) nncVar.a.c()).longValue();
            long j = ((rdh) reqVar).v;
            nncVar.a = ymt.j(Long.valueOf(j));
            if (j - jLongValue < 3000) {
                z = true;
            }
            nmzVar = this.b;
            if (((rdh) reqVar).i.j() != null) {
                nmxVar = (nmx) nmzVar;
                fArr = ((lzy) ((ymz) nmxVar.a).a).f().a;
                if (fArr.length == 3) {
                    olnVar = new oln(fArr);
                    if (nmxVar.b.h()) {
                        Object objC = nmxVar.b.c();
                        tht thtVar = new tht();
                        tht thtVar2 = new tht();
                        ufz.bI(olnVar.a, thtVar);
                        ufz.bI(((oln) objC).a, thtVar2);
                        thtVar.b(thtVar);
                        thtVar2.b(thtVar2);
                        thtVar2.a(thtVar2);
                        double dAcos = Math.acos(ufz.bH(thtVar, thtVar2).d);
                        d = dAcos + dAcos;
                        nmxVar.b = ymt.j(olnVar);
                        if (d <= 0.5235987755982988d) {
                            z2 = true;
                        }
                    } else {
                        nmxVar.b = ymt.j(olnVar);
                    }
                    z2 = false;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            return !z && z2;
        }
        nncVar.a = ymt.j(Long.valueOf(((rdh) reqVar).v));
        z = false;
        nmzVar = this.b;
        if (((rdh) reqVar).i.j() != null) {
            nmxVar = (nmx) nmzVar;
            fArr = ((lzy) ((ymz) nmxVar.a).a).f().a;
            if (fArr.length == 3) {
                olnVar = new oln(fArr);
                if (nmxVar.b.h()) {
                    nmxVar.b = ymt.j(olnVar);
                } else {
                    Object objC2 = nmxVar.b.c();
                    tht thtVar3 = new tht();
                    tht thtVar4 = new tht();
                    ufz.bI(olnVar.a, thtVar3);
                    ufz.bI(((oln) objC2).a, thtVar4);
                    thtVar3.b(thtVar3);
                    thtVar4.b(thtVar4);
                    thtVar4.a(thtVar4);
                    double dAcos2 = Math.acos(ufz.bH(thtVar3, thtVar4).d);
                    d = dAcos2 + dAcos2;
                    nmxVar.b = ymt.j(olnVar);
                    if (d <= 0.5235987755982988d) {
                        z2 = true;
                    }
                }
                z2 = false;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        if (z) {
        }
    }
}
