package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aegv extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ aegw b;
    int c;
    aego d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aegv(aegw aegwVar, advm advmVar) {
        super(advmVar);
        this.b = aegwVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(null, this);
    }
}
