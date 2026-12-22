package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ydk extends c {
    final /* synthetic */ ydl d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ydk(ydl ydlVar) {
        super(null);
        this.d = ydlVar;
    }

    @Override // defpackage.c
    public final void c(bc bcVar) {
        ydl ydlVar = this.d;
        int i = bcVar.H;
        if (i != 0) {
            ydlVar.getResources().getResourceEntryName(i);
        }
        bcVar.getClass().getSimpleName();
        yem yemVar = (yem) ydlVar.j(yem.class);
        yemVar.s = bcVar.getClass().getSimpleName();
        yemVar.t = bcVar.J;
    }
}
