package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kld implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public kld(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final lqc a() {
        return new lqc((Map) this.a.a(), (uvs) this.b.a(), (uvs) this.c.a());
    }
}
