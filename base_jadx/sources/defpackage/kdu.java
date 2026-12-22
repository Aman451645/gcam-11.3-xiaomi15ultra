package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class kdu extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ kdv b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kdu(kdv kdvVar, advm advmVar) {
        super(advmVar);
        this.b = kdvVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, this);
    }
}
