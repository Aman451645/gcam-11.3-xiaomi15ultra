package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vlk implements vpq {
    final /* synthetic */ vlm a;
    private final vpq b;

    public vlk(vlm vlmVar, vpq vpqVar) {
        this.a = vlmVar;
        this.b = vpqVar;
    }

    @Override // defpackage.vpq
    public final void a(vpn vpnVar) {
        vlj vljVar;
        vlm vlmVar = this.a;
        synchronized (vlmVar.b) {
            if (vlmVar.e) {
                vljVar = null;
            } else {
                Map map = vlmVar.f;
                if (map.get(vpnVar) != null) {
                    vljVar = (vlj) map.get(vpnVar);
                } else {
                    map.put(vpnVar, new vlj(vlmVar, vpnVar));
                    vljVar = (vlj) map.get(vpnVar);
                }
            }
        }
        if (vljVar == null) {
            this.a.a();
        } else {
            this.b.a(vljVar);
        }
    }
}
