package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aeju extends adwc {
    Object a;
    Object b;
    /* synthetic */ Object c;
    final /* synthetic */ aejv d;
    int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aeju(aejv aejvVar, advm advmVar) {
        super(advmVar);
        this.d = aejvVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.c = obj;
        this.e |= Integer.MIN_VALUE;
        return this.d.a(null, this);
    }
}
