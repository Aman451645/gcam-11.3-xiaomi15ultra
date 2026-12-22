package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cwc extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ cwe c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cwc(cwe cweVar, advm advmVar) {
        super(advmVar);
        this.c = cweVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.s(0L, null, this);
    }
}
