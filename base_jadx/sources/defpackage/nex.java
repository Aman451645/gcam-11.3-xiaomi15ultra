package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nex implements ymi {
    final /* synthetic */ ksv a;

    public nex(ksv ksvVar) {
        this.a = ksvVar;
    }

    @Override // defpackage.ymi
    public final /* synthetic */ Object apply(Object obj) {
        List list = (List) obj;
        ksv ksvVar = this.a;
        boolean z = false;
        boolean z2 = ksvVar.n(kqx.ad) && list != null && list.get(0) != ppj.OFF && adyi.f(list.get(2), 1);
        Object obj2 = list.get(1);
        obj2.getClass();
        tfc tfcVar = (tfc) obj2;
        if (tfcVar == tfc.PHOTO || tfcVar == tfc.PORTRAIT || tfcVar == tfc.LANDSCAPE || tfcVar == tfc.ACTION_PAN || tfcVar == tfc.NIGHT_SIGHT || (tfcVar == tfc.SERENGETI && ksvVar.n(kqu.s))) {
            z = true;
        }
        return new qcf(z2, z);
    }
}
