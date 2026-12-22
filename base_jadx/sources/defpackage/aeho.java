package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aeho extends adwc {
    /* synthetic */ Object a;
    int b;
    final /* synthetic */ aehy c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeho(aehy aehyVar, advm advmVar) {
        super(advmVar);
        this.c = aehyVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
