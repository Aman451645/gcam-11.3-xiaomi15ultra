package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adsd extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ adse c;
    int d;
    aenl e;
    adqa f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adsd(adse adseVar, advm advmVar) {
        super(advmVar);
        this.c = adseVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.a(null, this);
    }
}
