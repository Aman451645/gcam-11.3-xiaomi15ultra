package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ldr implements acsp {
    private final acst a;
    private final acst b;

    public ldr(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ldq a() {
        Context contextB = ((rhq) this.a).b();
        Boolean.FALSE.booleanValue();
        return new ldq(contextB, (ksv) this.b.a());
    }
}
