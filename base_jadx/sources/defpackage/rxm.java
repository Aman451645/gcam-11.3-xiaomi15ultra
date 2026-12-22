package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rxm implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public rxm(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return b();
        }
        return b();
    }

    public final rxb b() {
        int i = this.$cid;
        if (i == 0) {
            stj stjVar = new stj();
            stjVar.b(rwz.HEAT_SEVERE);
            stjVar.c(rwz.HEAT_CRITICAL);
            rxb rxbVarA = stjVar.a();
            ksv ksvVar = (ksv) this.a.a();
            stj stjVar2 = new stj();
            Map map = rxa.b;
            stjVar2.b((rwz) j$.util.Map.EL.getOrDefault(map, ksvVar.a(ksh.t).get(), rxbVarA.a));
            stjVar2.c((rwz) j$.util.Map.EL.getOrDefault(map, ksvVar.a(ksh.u).get(), rxbVarA.b));
            return stjVar2.a();
        }
        if (i != 1) {
            acst acstVar = this.a;
            rxb rxbVarA2 = rxh.a();
            ksv ksvVar2 = (ksv) acstVar.a();
            stj stjVar3 = new stj();
            Map map2 = rxa.b;
            stjVar3.b((rwz) j$.util.Map.EL.getOrDefault(map2, ksvVar2.a(ksh.v).get(), rxbVarA2.a));
            stjVar3.c((rwz) j$.util.Map.EL.getOrDefault(map2, ksvVar2.a(ksh.w).get(), rxbVarA2.b));
            return stjVar3.a();
        }
        stj stjVar4 = new stj();
        stjVar4.b(rwz.HEAT_SEVERE);
        rwz rwzVar = rwz.HEAT_EMERGENCY;
        stjVar4.c(rwzVar);
        rxb rxbVarA3 = stjVar4.a();
        ksv ksvVar3 = (ksv) this.a.a();
        stj stjVar5 = new stj();
        stjVar5.b((rwz) j$.util.Map.EL.getOrDefault(rxa.b, ksvVar3.a(ksh.G).get(), rxbVarA3.a));
        stjVar5.c(rwzVar);
        return stjVar5.a();
    }
}
