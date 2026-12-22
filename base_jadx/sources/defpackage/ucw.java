package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ucw implements ucu {
    final /* synthetic */ ucz a;

    public ucw(ucz uczVar) {
        this.a = uczVar;
    }

    @Override // defpackage.ucu
    public final void a(tyt tytVar) {
        boolean zD = tytVar.d();
        ucz uczVar = this.a;
        if (zD) {
            uczVar.r(null, uczVar.y());
            return;
        }
        aaas aaasVar = uczVar.q;
        if (aaasVar != null) {
            aaasVar.c(tytVar);
        }
    }
}
