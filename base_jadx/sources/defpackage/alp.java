package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class alp extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ alr b;
    int c;
    ats d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public alp(alr alrVar, advm advmVar) {
        super(advmVar);
        this.b = alrVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(this);
    }
}
