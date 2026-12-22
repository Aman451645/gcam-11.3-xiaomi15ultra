package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xis extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ xiw b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xis(xiw xiwVar, advm advmVar) {
        super(advmVar);
        this.b = xiwVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, null, this);
    }
}
