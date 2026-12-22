package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jba implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public jba(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final jaz a() {
        aeck aeckVar = (aeck) this.a.a();
        ((jlw) this.b).a();
        return new jaz(aeckVar, ((jlz) this.c).a());
    }
}
