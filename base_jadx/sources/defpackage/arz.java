package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class arz extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ asb b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public arz(asb asbVar, advm advmVar) {
        super(advmVar);
        this.b = asbVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.h(0L, false, this);
    }
}
