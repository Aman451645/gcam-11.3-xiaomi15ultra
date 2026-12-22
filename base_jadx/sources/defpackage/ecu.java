package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ecu extends adwc {
    boolean a;
    Object b;
    Object c;
    int d;
    int e;
    /* synthetic */ Object f;
    final /* synthetic */ edh g;
    int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ecu(edh edhVar, advm advmVar) {
        super(advmVar);
        this.g = edhVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.f = obj;
        this.h |= Integer.MIN_VALUE;
        return this.g.e(false, this);
    }
}
