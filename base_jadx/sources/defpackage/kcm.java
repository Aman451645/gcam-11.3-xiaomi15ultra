package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kcm extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ kcr b;
    int c;
    kdq d;
    kfi e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kcm(kcr kcrVar, advm advmVar) {
        super(advmVar);
        this.b = kcrVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.e(null, null, this);
    }
}
