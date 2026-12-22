package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jdo extends adwc {
    Object a;
    /* synthetic */ Object b;
    final /* synthetic */ jdq c;
    int d;
    vbq e;
    int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdo(jdq jdqVar, advm advmVar) {
        super(advmVar);
        this.c = jdqVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.b = obj;
        this.d |= Integer.MIN_VALUE;
        return jdq.q(this.c, false, 0, this);
    }
}
