package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yyr extends yrj {
    final Comparable a;
    final /* synthetic */ yyu b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yyr(yyu yyuVar, Comparable comparable) {
        super(comparable);
        this.b = yyuVar;
        this.a = yyuVar.first();
    }

    @Override // defpackage.yrj
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        Comparable comparable = (Comparable) obj;
        if (yyu.S(comparable, this.a)) {
            return null;
        }
        return this.b.a.f(comparable);
    }
}
