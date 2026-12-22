package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class aefq implements adxo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ aefq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r14v5, types: [java.lang.Object, kku] */
    @Override // defpackage.adxo
    public final Object a(Object obj, Object obj2, final Object obj3) {
        int i = this.$cid;
        if (i == 0) {
            final aeni aeniVar = (aeni) obj;
            final aega aegaVar = (aega) this.a;
            return new adxo() { // from class: aefr
                @Override // defpackage.adxo
                public final Object a(Object obj4, Object obj5, Object obj6) {
                    Object obj7 = obj3;
                    if (obj7 != aegc.l) {
                        aeni aeniVar2 = aeniVar;
                        aega aegaVar2 = aegaVar;
                        abge.b(aegaVar2.a, obj7, aeniVar2.a);
                    }
                    return adtr.a;
                }
            };
        }
        if (i != 1) {
            ((aenp) this.a).f();
            return adtr.a;
        }
        ado adoVar = (ado) obj;
        bza bzaVar = (bza) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        adoVar.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= true != ((iIntValue & 8) == 0 ? bzaVar.C(adoVar) : bzaVar.E(adoVar)) ? 2 : 4;
        }
        if (bzaVar.I((iIntValue & 19) != 18, iIntValue & 1)) {
            ?? r14 = this.a;
            float f = ((dqb) jzt.s(adoVar.a(), r14 != 0 ? r14.b() : 0.0f, bzaVar, 0).a()).a;
            cla claVarL = axe.l(cla.e);
            Object objG = bzaVar.g();
            if (objG == byz.a) {
                objG = new kjc(5);
                bzaVar.x(objG);
            }
            brs.a(dip.a(claVarL, (adxj) objG), -4294967296L, f, 0L, 0, 0.0f, bzaVar, 196656, 24);
        } else {
            bzaVar.s();
        }
        return adtr.a;
    }
}
