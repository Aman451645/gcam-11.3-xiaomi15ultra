package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ecy extends adwc {
    boolean a;
    Object b;
    /* synthetic */ Object c;
    final /* synthetic */ edh d;
    int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecy(edh edhVar, advm advmVar) {
        super(advmVar);
        this.d = edhVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.g(false, null, this);
    }
}
