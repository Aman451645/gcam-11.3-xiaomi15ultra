package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kcl extends adwc {
    Object a;
    Object b;
    Object c;
    /* synthetic */ Object d;
    final /* synthetic */ kcr e;
    int f;
    kcj g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kcl(kcr kcrVar, advm advmVar) {
        super(advmVar);
        this.e = kcrVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.d = obj;
        this.f |= Integer.MIN_VALUE;
        return this.e.d(null, null, this);
    }
}
