package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mol extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ mon b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mol(mon monVar, advm advmVar) {
        super(advmVar);
        this.b = monVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(this);
    }
}
