package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kcn extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ kcr c;
    int d;
    kfi e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kcn(kcr kcrVar, advm advmVar) {
        super(advmVar);
        this.c = kcrVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.f(null, this);
    }
}
