package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dxi implements dxp {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public dxi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.dxp
    public final /* synthetic */ void accept(Object obj) {
        if (this.$cid != 0) {
            aclr aclrVar = (aclr) obj;
            if (aclrVar == null) {
                aclrVar = new aclr(-3, (byte[]) null);
            }
            ((bja) this.a).E(aclrVar);
            return;
        }
        aclr aclrVar2 = (aclr) obj;
        synchronized (dxj.c) {
            acq acqVar = dxj.d;
            Object obj2 = this.a;
            ArrayList arrayList = (ArrayList) acqVar.get(obj2);
            if (arrayList != null) {
                acqVar.remove(obj2);
                for (int i = 0; i < arrayList.size(); i++) {
                    ((dxp) arrayList.get(i)).accept(aclrVar2);
                }
            }
        }
    }
}
