package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bgx extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ bha b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bgx(bha bhaVar, advm advmVar) {
        super(advmVar);
        this.b = bhaVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, this);
    }
}
