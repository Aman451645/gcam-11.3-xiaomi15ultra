package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cwd extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ cwe b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cwd(cwe cweVar, advm advmVar) {
        super(advmVar);
        this.b = cweVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.t(0L, null, this);
    }
}
