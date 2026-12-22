package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wfa implements xoh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ wea a;

    public /* synthetic */ wfa(wea weaVar, int i) {
        this.$cid = i;
        this.a = weaVar;
    }

    @Override // defpackage.xoh
    public final abps a(yjg yjgVar, abps abpsVar) {
        if (this.$cid != 0) {
            abok abokVarN = vxj.DEFAULT_INSTANCE.n();
            zap it = yjgVar.j().entrySet().iterator();
            wea weaVar = this.a;
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                try {
                    String str = (String) entry.getValue();
                    str.getClass();
                    try {
                        vxe vxeVar = vxe.DEFAULT_INSTANCE;
                        abokVarN.D((String) entry.getKey(), (vxe) ufz.dv(str, abop.J(vxe.class)));
                    } catch (abpk e) {
                        wed.c("SharedPreferences file groups metadata had unexpected format: %s", e);
                        weaVar.l(1084);
                    }
                } catch (ClassCastException | NullPointerException e2) {
                    wed.c("SharedPreferences file groups metadata key wasn't a string: %s", e2);
                    weaVar.l(1083);
                }
            }
            return (vxj) abokVarN.k();
        }
        abok abokVarN2 = vxr.DEFAULT_INSTANCE.n();
        zap it2 = yjgVar.j().entrySet().iterator();
        wea weaVar2 = this.a;
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            try {
                String str2 = (String) entry2.getValue();
                str2.getClass();
                try {
                    vxq vxqVar = vxq.DEFAULT_INSTANCE;
                    abokVarN2.F((String) entry2.getKey(), (vxq) ufz.dv(str2, abop.J(vxq.class)));
                } catch (abpk e3) {
                    wed.c("SharedPreferences shared files metadata had unexpected format: %s", e3);
                    weaVar2.l(1084);
                }
            } catch (ClassCastException | NullPointerException e4) {
                wed.c("SharedPreferences shared files metadata key wasn't a string: %s", e4);
                weaVar2.l(1083);
            }
        }
        return (vxr) abokVarN2.k();
    }
}
