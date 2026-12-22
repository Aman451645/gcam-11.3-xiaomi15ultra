package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ggn extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ ggw c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ggn(ggw ggwVar, advm advmVar) {
        super(advmVar);
        this.c = ggwVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
