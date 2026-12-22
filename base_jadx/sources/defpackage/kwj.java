package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kwj extends adwc {
    long a;
    /* synthetic */ Object b;
    final /* synthetic */ kwk c;
    int d;
    String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kwj(kwk kwkVar, advm advmVar) {
        super(advmVar);
        this.c = kwkVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(null, null, this);
    }
}
