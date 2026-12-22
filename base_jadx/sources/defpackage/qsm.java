package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class qsm extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ qsn b;
    int c;
    qsf d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qsm(qsn qsnVar, advm advmVar) {
        super(advmVar);
        this.b = qsnVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, this);
    }
}
