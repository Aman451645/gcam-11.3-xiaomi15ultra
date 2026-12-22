package defpackage;

import com.google.googlex.gcam.AeResults;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ppq implements pqd {
    final /* synthetic */ AeResults a;
    final /* synthetic */ pqc b;
    final /* synthetic */ boolean c;
    final /* synthetic */ ppr d;

    public ppq(ppr pprVar, AeResults aeResults, pqc pqcVar, boolean z) {
        this.a = aeResults;
        this.b = pqcVar;
        this.c = z;
        this.d = pprVar;
    }

    @Override // defpackage.pqd
    public final pqc a() {
        return this.b;
    }

    @Override // defpackage.pqd
    public final boolean b() {
        return this.c;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        ppr pprVar = this.d;
        synchronized (pprVar) {
            vpi vpiVar = pprVar.a;
            if (vpiVar != null) {
                vpiVar.close();
            }
            pprVar.a = null;
        }
    }
}
