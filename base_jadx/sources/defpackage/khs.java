package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class khs extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ kht b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public khs(kht khtVar, advm advmVar) {
        super(advmVar);
        this.b = khtVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, null, null, this);
    }
}
