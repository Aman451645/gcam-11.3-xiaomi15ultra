package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class apv extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ apw b;
    int c;
    apf d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public apv(apw apwVar, advm advmVar) {
        super(advmVar);
        this.b = apwVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.v(null, this);
    }
}
