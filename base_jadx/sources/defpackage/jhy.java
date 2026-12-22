package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jhy implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public jhy(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final jwa a() {
        uwy uwyVar = (uwy) this.a.a();
        return new jwa(uwyVar, (vla) this.c.a());
    }
}
