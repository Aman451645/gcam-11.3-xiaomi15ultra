package defpackage;

import android.content.ContentResolver;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mkj implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public mkj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mki a() {
        ContentResolver contentResolverB = ((nlv) this.a).b();
        ruw ruwVar = (ruw) this.b.a();
        vbr vbrVar = (vbr) this.c.a();
        return new mki(contentResolverB, ruwVar, vbrVar);
    }
}
