package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tny implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public tny(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final tnx a() {
        ((nlm) this.a).b();
        Executor executor = (Executor) this.b.a();
        uph uphVarA = ((tob) this.c).a();
        uac uacVarA = ((tnz) this.d).a();
        ((toc) this.e).a();
        return new tnx(executor, uphVarA, uacVarA);
    }
}
