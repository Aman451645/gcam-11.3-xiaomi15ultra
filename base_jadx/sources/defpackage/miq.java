package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class miq implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public miq(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ksz a() {
        Context contextB = ((nlm) this.a).b();
        uwc uwcVar = (uwc) this.b.a();
        rtd rtdVar = (rtd) this.c.a();
        return new ksz(contextB, uwcVar, rtdVar);
    }
}
