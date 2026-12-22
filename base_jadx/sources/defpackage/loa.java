package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class loa extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ loc c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public loa(loc locVar, advm advmVar) {
        super(advmVar);
        this.c = locVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(0L, null, null, this);
    }
}
