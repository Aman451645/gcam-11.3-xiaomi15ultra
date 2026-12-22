package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class szm extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ szo b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public szm(szo szoVar, advm advmVar) {
        super(advmVar);
        this.b = szoVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.a(0L, this);
    }
}
