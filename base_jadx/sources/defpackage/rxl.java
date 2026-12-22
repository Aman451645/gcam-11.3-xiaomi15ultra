package defpackage;

import j$.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rxl implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public rxl(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i != 3 && i == 4) {
            return b();
        }
        return b();
    }

    public final rwz b() {
        int i = this.$cid;
        if (i == 0) {
            acst acstVar = this.a;
            rwz rwzVar = (rwz) Map.EL.getOrDefault(rxa.b, ((ksv) acstVar.a()).a(ksh.J).get(), rwz.HEAT_SEVERE);
            rwzVar.getClass();
            return rwzVar;
        }
        if (i == 1) {
            acst acstVar2 = this.a;
            rwz rwzVar2 = (rwz) Map.EL.getOrDefault(rxa.b, ((ksv) acstVar2.a()).a(ksh.x).get(), rwz.HEAT_SEVERE);
            rwzVar2.getClass();
            return rwzVar2;
        }
        if (i == 2) {
            acst acstVar3 = this.a;
            rwz rwzVar3 = (rwz) Map.EL.getOrDefault(rxa.b, ((ksv) acstVar3.a()).a(ksh.k).get(), rwz.HEAT_SEVERE);
            rwzVar3.getClass();
            return rwzVar3;
        }
        if (i == 3) {
            acst acstVar4 = this.a;
            rxb rxbVarA = rxh.a();
            rwz rwzVar4 = (rwz) Map.EL.getOrDefault(rxa.b, ((ksv) acstVar4.a()).a(ksh.m).get(), rxbVarA.a);
            rwzVar4.getClass();
            return rwzVar4;
        }
        acst acstVar5 = this.a;
        if (i != 4) {
            rwz rwzVar5 = (rwz) Map.EL.getOrDefault(rxa.b, ((ksv) acstVar5.a()).a(ksh.l).get(), rxh.a);
            rwzVar5.getClass();
            return rwzVar5;
        }
        rwz rwzVar6 = (rwz) Map.EL.getOrDefault(rxa.b, ((ksv) acstVar5.a()).a(ksh.n).get(), rwz.HEAT_SEVERE);
        rwzVar6.getClass();
        return rwzVar6;
    }
}
