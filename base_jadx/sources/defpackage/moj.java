package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class moj extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ mok b;
    int c;
    mpw d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public moj(mok mokVar, advm advmVar) {
        super(advmVar);
        this.b = mokVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(this);
    }
}
