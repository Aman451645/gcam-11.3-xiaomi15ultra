package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pps implements vds, vav {
    public final Object a = new Object();
    public boolean b;
    public final /* synthetic */ ppu c;
    private final ynq d;
    private long e;

    public pps(ppu ppuVar, ynq ynqVar) {
        this.c = ppuVar;
        this.d = ynqVar;
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        vdu vduVarB = vdyVar.b();
        if (vduVarB != null) {
            long jIntValue = this.e + ((long) ((Integer) this.d.iF()).intValue());
            long j = vduVarB.c;
            if (j >= jIntValue) {
                this.e = j;
                ufz.eI(vdyVar, new rnh(this, vduVarB, 1), "");
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        ppu ppuVar = this.c;
        synchronized (ppuVar.c) {
            ppuVar.k.b();
        }
    }
}
