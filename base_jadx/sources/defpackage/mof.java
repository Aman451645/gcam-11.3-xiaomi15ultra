package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mof extends adwc {
    /* synthetic */ Object a;
    int b;
    final /* synthetic */ mok c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mof(mok mokVar, advm advmVar) {
        super(advmVar);
        this.c = mokVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.b |= Integer.MIN_VALUE;
        return this.c.a(this);
    }
}
