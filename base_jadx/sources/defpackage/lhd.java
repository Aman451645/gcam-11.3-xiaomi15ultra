package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lhd extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ lhg b;
    int c;
    lhb d;
    lhc e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lhd(lhg lhgVar, advm advmVar) {
        super(advmVar);
        this.b = lhgVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.d(null, null, this);
    }
}
