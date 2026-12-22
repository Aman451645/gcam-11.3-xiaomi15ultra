package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class edn extends adwc {
    boolean a;
    /* synthetic */ Object b;
    final /* synthetic */ edp c;
    int d;
    edl e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edn(edp edpVar, advm advmVar) {
        super(advmVar);
        this.c = edpVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.b(null, this);
    }
}
