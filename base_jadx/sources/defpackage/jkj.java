package defpackage;

import java.util.Timer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jkj implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public jkj(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final jki a() {
        return new jki((ski) this.a.a(), (tmt) this.c.a(), (uun) this.b.a(), new yno(yll.a), new Timer());
    }
}
