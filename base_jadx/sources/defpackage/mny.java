package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mny extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ mnz b;
    int c;
    adys d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mny(mnz mnzVar, advm advmVar) {
        super(advmVar);
        this.b = mnzVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(null, null, false, null, null, 0.0f, this);
    }
}
