package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dma extends adwc {
    Object a;
    Object b;
    int c;
    int d;
    /* synthetic */ Object e;
    final /* synthetic */ dmc f;
    int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dma(dmc dmcVar, advm advmVar) {
        super(advmVar);
        this.f = dmcVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.e = obj;
        this.g |= Integer.MIN_VALUE;
        return this.f.b(this);
    }
}
