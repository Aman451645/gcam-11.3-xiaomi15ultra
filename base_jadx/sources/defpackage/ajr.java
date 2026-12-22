package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ajr implements adwy {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ajr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r7v11, types: [ccv, java.lang.Object] */
    @Override // defpackage.adwy
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i != 1) {
            if (i != 2) {
                ?? r7 = this.a;
                return i != 3 ? new con(((con) r7.a()).a) : new con(((con) r7.a()).a);
            }
            List list = ((cad) this.a).a;
            acj acjVar = new acj(list.size());
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                cdo cdoVar = (cdo) list.get(i2);
                Object obj = cdoVar.b;
                cdc.b(acjVar, obj != null ? new cai(Integer.valueOf(cdoVar.a), obj) : Integer.valueOf(cdoVar.a), cdoVar);
            }
            return new cdc(acjVar);
        }
        return ((aib) this.a).d();
    }
}
