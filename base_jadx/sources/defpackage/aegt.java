package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aegt extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ aegu b;
    int c;
    aekj d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aegt(aegu aeguVar, advm advmVar) {
        super(advmVar);
        this.b = aeguVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.jt(null, this);
    }
}
