package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qsu implements acsp {
    private final acst a;
    private final acst b;

    public qsu(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aaas a() {
        Context contextB = ((nlm) this.a).b();
        ((ksv) this.b.a()).getClass();
        return new aaas(contextB);
    }
}
