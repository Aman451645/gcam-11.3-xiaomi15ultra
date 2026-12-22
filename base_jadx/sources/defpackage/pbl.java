package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pbl implements ozq {
    final /* synthetic */ pbm a;
    private final ozq b;
    private boolean c = false;

    public pbl(pbm pbmVar, ozq ozqVar) {
        this.a = pbmVar;
        this.b = ozqVar;
    }

    @Override // defpackage.ozq
    public final synchronized boolean a(vpi vpiVar) {
        boolean zA;
        zA = false;
        try {
            try {
                if (this.c) {
                    ((zaz) pbm.a.c().O(4734)).s("Attempting to enqueue image on closed sink!");
                } else {
                    zA = this.b.a(vpiVar);
                }
            } catch (RuntimeException e) {
                ((zaz) ((zaz) pbm.a.b().i(e)).O(4735)).s("Could not encode out image");
            }
            vpiVar.close();
        } catch (Throwable th) {
            vpiVar.close();
            throw th;
        }
        return zA;
    }

    @Override // defpackage.ozq, defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        if (!this.c) {
            this.b.close();
            this.c = true;
            this.a.d();
        }
    }
}
