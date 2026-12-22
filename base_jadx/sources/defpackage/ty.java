package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ty extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ ue c;
    int d;
    vm e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ty(ue ueVar, advm advmVar) {
        super(advmVar);
        this.c = ueVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return this.c.c(null, this);
    }
}
