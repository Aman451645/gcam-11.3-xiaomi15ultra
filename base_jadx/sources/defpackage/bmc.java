package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bmc extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ bmd b;
    int c;
    bmd d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bmc(bmd bmdVar, advm advmVar) {
        super(advmVar);
        this.b = bmdVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.g(this);
    }
}
