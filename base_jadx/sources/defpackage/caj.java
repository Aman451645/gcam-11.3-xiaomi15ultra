package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class caj extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ cak b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public caj(cak cakVar, advm advmVar) {
        super(advmVar);
        this.b = cakVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(this);
    }
}
