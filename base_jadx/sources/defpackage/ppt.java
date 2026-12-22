package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ppt implements pqd {
    final /* synthetic */ ppu a;
    private final pqc b;
    private boolean c;

    public ppt(ppu ppuVar, pqc pqcVar) {
        this.a = ppuVar;
        this.b = pqcVar;
    }

    @Override // defpackage.pqd
    public final pqc a() {
        return this.b;
    }

    @Override // defpackage.pqd
    public final /* synthetic */ boolean b() {
        return false;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        ppu ppuVar = this.a;
        synchronized (ppuVar.b) {
            if (this.c) {
                return;
            }
            this.c = true;
            int i = ppuVar.i;
            if (i > 0) {
                ppuVar.i = i - 1;
            } else {
                ((zaz) ppu.a.c().O(4921)).s("Metering lock was invalid.");
            }
            boolean z = ppuVar.i == 0 && ppuVar.j;
            if (z) {
                ppuVar.c();
            }
        }
    }
}
