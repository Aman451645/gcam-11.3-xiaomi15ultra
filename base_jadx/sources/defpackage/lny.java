package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lny extends adwc {
    /* synthetic */ Object a;
    final /* synthetic */ lnz b;
    int c;
    aaqi d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lny(lnz lnzVar, advm advmVar) {
        super(advmVar);
        this.b = lnzVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        this.a = obj;
        this.c |= Integer.MIN_VALUE;
        return this.b.b(0L, null, null, this);
    }
}
