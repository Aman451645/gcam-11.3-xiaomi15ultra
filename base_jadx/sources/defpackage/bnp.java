package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bnp extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ bnq b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bnp(bnq bnqVar, advm advmVar) {
        super(advmVar);
        this.b = bnqVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(null, 0.0f, this);
    }
}
