package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qdw extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ qdz b;
    int c;
    rrw d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qdw(qdz qdzVar, advm advmVar) {
        super(advmVar);
        this.b = qdzVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, null, null, this);
    }
}
