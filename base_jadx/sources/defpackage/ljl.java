package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ljl extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ ljn b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ljl(ljn ljnVar, advm advmVar) {
        super(advmVar);
        this.b = ljnVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.c(null, null, this);
    }
}
