package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jec extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ jeh b;
    int c;
    jeh d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jec(jeh jehVar, advm advmVar) {
        super(advmVar);
        this.b = jehVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(this);
    }
}
