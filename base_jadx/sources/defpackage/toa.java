package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class toa implements acsp {
    private final acst a;

    public toa(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final uow a() {
        Context contextB = ((nlm) this.a).b();
        rrw rrwVar = upk.a;
        return new uow(contextB, uab.a);
    }
}
