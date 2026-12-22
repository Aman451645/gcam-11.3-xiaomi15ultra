package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class lrs extends lrp {
    final /* synthetic */ lru b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lrs(lru lruVar) {
        super(lruVar);
        this.b = lruVar;
    }

    @Override // defpackage.lrp, defpackage.lro
    public final void d() {
        lru lruVar = this.b;
        rrq rrqVar = lruVar.g;
        rrqVar.e();
        rrqVar.g(lruVar.i);
    }
}
