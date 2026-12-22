package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bmt extends adwc {
    Object a;
    Object b;
    /* synthetic */ Object c;
    final /* synthetic */ bmu d;
    int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bmt(bmu bmuVar, advm advmVar) {
        super(advmVar);
        this.d = bmuVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.a(null, this);
    }
}
