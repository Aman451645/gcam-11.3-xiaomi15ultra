package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aqw extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ aqx b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aqw(aqx aqxVar, advm advmVar) {
        super(advmVar);
        this.b = aqxVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.m(null, this);
    }
}
