package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class apu extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ apw b;
    int c;
    ape d;
    atm e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public apu(apw apwVar, advm advmVar) {
        super(advmVar);
        this.b = apwVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.u(null, this);
    }
}
