package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class qso extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ qsq b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qso(qsq qsqVar, advm advmVar) {
        super(advmVar);
        this.b = qsqVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(this);
    }
}
