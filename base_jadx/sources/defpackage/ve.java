package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ve extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ vf b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ve(vf vfVar, advm advmVar) {
        super(advmVar);
        this.b = vfVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(this);
    }
}
