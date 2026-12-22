package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rqz implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public rqz(acst acstVar, acst acstVar2, int i) {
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

    public final Boolean b() {
        int i = this.$cid;
        boolean z = true;
        if (i == 0) {
            ksv ksvVar = (ksv) this.a.a();
            return Boolean.valueOf(ksvVar.n(ksd.b) && ksvVar.n(kph.Z) && !((Boolean) this.b.a()).booleanValue());
        }
        if (i != 1) {
            return Boolean.valueOf(((rqz) this.b).b().booleanValue() && ((ksv) this.a.a()).n(ksd.c));
        }
        ymt ymtVar = (ymt) this.b.a();
        Map map = (Map) this.a.a();
        if (!ymtVar.h() && map.isEmpty()) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public rqz(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
