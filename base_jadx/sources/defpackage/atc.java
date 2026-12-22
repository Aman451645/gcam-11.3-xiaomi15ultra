package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class atc extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ atd b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public atc(atd atdVar, advm advmVar) {
        super(advmVar);
        this.b = atdVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, 0.0f, 0.0f, null, this);
    }
}
