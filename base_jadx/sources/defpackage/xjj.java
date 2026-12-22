package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xjj implements acsp {
    private final acst a;
    private final acst b;

    public xjj(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final wdf a() {
        return new wdf(((nlm) this.a).b(), (Map) ((acsq) this.b).a);
    }
}
