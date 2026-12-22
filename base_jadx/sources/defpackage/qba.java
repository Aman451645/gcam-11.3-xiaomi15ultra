package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qba implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public qba(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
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
            Map map = (Map) this.a.a();
            qft qftVar = ((qjs) this.b.a()) == qjs.d ? qft.h : qft.d;
            vfc vfcVar = (vfc) map.get(qftVar);
            return vfcVar != null ? ymt.j(new ymu(qftVar, vfcVar)) : ylm.a;
        }
        if (i != 1) {
            return ((qjs) this.b.a()) == qjs.c ? ymt.i((vfc) ((Map) this.a.a()).get(qft.h)) : ylm.a;
        }
        ((lso) this.b).a();
        ((lfe) this.a.a()).getClass();
        return ylm.a;
    }

    public qba(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
