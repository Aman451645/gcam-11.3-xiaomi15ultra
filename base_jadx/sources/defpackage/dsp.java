package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class dsp extends dsi {
    @Override // defpackage.dsi
    public final void a(dsq dsqVar, dsq dsqVar2) {
        dsqVar.next = dsqVar2;
    }

    @Override // defpackage.dsi
    public final void b(dsq dsqVar, Thread thread) {
        dsqVar.thread = thread;
    }

    @Override // defpackage.dsi
    public final boolean c(dsr dsrVar, dsm dsmVar, dsm dsmVar2) {
        synchronized (dsrVar) {
            if (dsrVar.listeners != dsmVar) {
                return false;
            }
            dsrVar.listeners = dsmVar2;
            return true;
        }
    }

    @Override // defpackage.dsi
    public final boolean d(dsr dsrVar, Object obj, Object obj2) {
        synchronized (dsrVar) {
            if (dsrVar.value != obj) {
                return false;
            }
            dsrVar.value = obj2;
            return true;
        }
    }

    @Override // defpackage.dsi
    public final boolean e(dsr dsrVar, dsq dsqVar, dsq dsqVar2) {
        synchronized (dsrVar) {
            if (dsrVar.waiters != dsqVar) {
                return false;
            }
            dsrVar.waiters = dsqVar2;
            return true;
        }
    }
}
