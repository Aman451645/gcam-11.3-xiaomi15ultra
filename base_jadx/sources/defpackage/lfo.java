package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lfo implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public lfo(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final lfn a() {
        Context contextB = ((nlm) this.a).b();
        lps lpsVar = (lps) this.b.a();
        zbb zbbVar = lfh.a;
        return new lfn(contextB, lpsVar, ((lft) this.c).a(), (lfe) this.d.a(), (advq) this.e.a());
    }
}
