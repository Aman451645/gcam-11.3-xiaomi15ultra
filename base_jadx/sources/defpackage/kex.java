package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kex implements acsp {
    private final acst a;

    public kex(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final uow a() {
        Context contextB = ((nlm) this.a).b();
        rrw rrwVar = uic.a;
        return new uow(contextB, (byte[]) null);
    }
}
