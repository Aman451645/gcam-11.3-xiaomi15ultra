package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uvu extends uwi {
    final /* synthetic */ ymi a;
    final /* synthetic */ uvs b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uvu(uvs uvsVar, ymi ymiVar, uvs uvsVar2) {
        super(uvsVar);
        this.a = ymiVar;
        this.b = uvsVar2;
    }

    @Override // defpackage.uwi
    protected final Object e(Object obj) {
        return this.a.apply(obj);
    }

    public final String toString() {
        yms ymsVar = new yms("TransformedObs");
        ymsVar.b("input", this.b);
        ymsVar.b("func", this.a);
        return ymsVar.toString();
    }
}
