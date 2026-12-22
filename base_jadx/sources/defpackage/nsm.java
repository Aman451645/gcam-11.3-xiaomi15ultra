package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class nsm extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ nsn b;
    int c;
    nsx d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nsm(nsn nsnVar, advm advmVar) {
        super(advmVar);
        this.b = nsnVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, this);
    }
}
