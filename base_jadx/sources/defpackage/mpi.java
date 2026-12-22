package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mpi extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ mpj b;
    int c;
    aebz d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mpi(mpj mpjVar, advm advmVar) {
        super(advmVar);
        this.b = mpjVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, null, this);
    }
}
