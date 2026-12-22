package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ede extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ edh b;
    int c;
    adyq d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ede(edh edhVar, advm advmVar) {
        super(advmVar);
        this.b = edhVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.h(null, false, this);
    }
}
