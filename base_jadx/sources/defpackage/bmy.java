package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class bmy extends adwc {
    Object a;
    Object b;
    /* synthetic */ Object c;
    final /* synthetic */ bmz d;
    int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bmy(bmz bmzVar, advm advmVar) {
        super(advmVar);
        this.d = bmzVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.a(null, this);
    }
}
