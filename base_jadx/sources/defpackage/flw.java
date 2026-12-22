package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class flw implements Runnable {
    private final flv a;

    public flw(flv flvVar) {
        this.a = flvVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [fok, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        fjn fjnVar = (fjn) this.a;
        for (fjv fjvVar : fjnVar.j) {
            fjvVar.r(true);
            fjvVar.q();
        }
        ivm ivmVar = fjnVar.u;
        ?? r0 = ivmVar.c;
        if (r0 != 0) {
            r0.c();
            ivmVar.c = null;
        }
        ivmVar.b = null;
    }
}
