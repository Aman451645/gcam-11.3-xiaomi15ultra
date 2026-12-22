package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ass extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ asu b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ass(asu asuVar, advm advmVar) {
        super(advmVar);
        this.b = asuVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(null, this);
    }
}
