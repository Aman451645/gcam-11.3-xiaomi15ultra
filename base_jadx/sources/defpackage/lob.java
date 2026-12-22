package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lob extends adwc {
    long a;
    Object b;
    /* synthetic */ Object c;
    final /* synthetic */ loc d;
    int e;
    String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lob(loc locVar, advm advmVar) {
        super(advmVar);
        this.d = locVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.c(0L, null, null, this);
    }
}
