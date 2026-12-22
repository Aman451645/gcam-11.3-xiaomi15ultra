package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aehq extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ aehr c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aehq(aehr aehrVar, advm advmVar) {
        super(advmVar);
        this.c = aehrVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
