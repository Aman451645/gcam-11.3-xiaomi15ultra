package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ozz implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;

    public ozz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final oyy a() {
        acse acseVarB = acso.b(this.a);
        acse acseVarB2 = acso.b(this.b);
        acse acseVarB3 = acso.b(this.c);
        Handler handler = (Handler) this.d.a();
        rrw rrwVar = (rrw) this.e.a();
        ksv ksvVar = (ksv) this.f.a();
        if (!ksvVar.n(krh.z) && ksvVar.n(krh.y)) {
            acseVarB = acseVarB2;
        }
        return new oyy(new pbp((pca) acseVarB.a(), handler), new pbp((pca) acseVarB3.a(), handler), handler, rrwVar, ksvVar);
    }
}
