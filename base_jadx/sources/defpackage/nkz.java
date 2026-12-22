package defpackage;

import android.content.Context;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nkz implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;

    public nkz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final nhx a() {
        Context contextB = ((nlm) this.a).b();
        ruw ruwVar = (ruw) this.b.a();
        pqw pqwVar = (pqw) this.c.a();
        return new nhx(contextB, pqwVar.O(ruwVar), (Set) this.d.a());
    }
}
