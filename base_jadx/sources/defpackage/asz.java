package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class asz extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ atd c;
    int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public asz(atd atdVar, advm advmVar) {
        super(advmVar);
        this.c = atdVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(null, 0.0f, null, this);
    }
}
