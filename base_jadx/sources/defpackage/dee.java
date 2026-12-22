package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dee extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ def b;
    int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dee(def defVar, advm advmVar) {
        super(advmVar);
        this.b = defVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.y(null, this);
    }
}
