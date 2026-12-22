package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qaz implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;

    public qaz(acst acstVar, acst acstVar2, acst acstVar3, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return b();
        }
        return b();
    }

    public final ymt b() {
        int i = this.$cid;
        if (i == 0) {
            ymt ymtVar = ((qjs) this.c.a()) == qjs.d ? (ymt) this.b.a() : (ymt) this.a.a();
            ymtVar.getClass();
            return ymtVar;
        }
        acst acstVar = this.b;
        if (i == 1) {
            return (((Boolean) acstVar.a()).booleanValue() && ((ksv) this.a.a()).n(kry.k)) ? ymt.j((pah) acso.b(this.c).a()) : ylm.a;
        }
        Map map = (Map) acstVar.a();
        qjs qjsVar = (qjs) this.c.a();
        if (((pje) this.a).a().m().equals(vky.b)) {
            return qjsVar == qjs.d ? ymt.i((vfc) map.get(qft.d)) : ymt.i((vfc) map.get(qft.b));
        }
        return ylm.a;
    }

    public qaz(acst acstVar, acst acstVar2, acst acstVar3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.a = acstVar3;
    }

    public qaz(acst acstVar, acst acstVar2, acst acstVar3, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
    }
}
