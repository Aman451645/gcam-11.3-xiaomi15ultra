package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vhe implements vav {
    public Runnable a;
    private final uul b;
    private final vnb c;
    private final adsx d;
    private final vjr e;
    private final vbr f;
    private vhc g;
    private boolean h;
    private final zuu i;
    private final vqi j;
    private final vqi k;

    public vhe(vqi vqiVar, uul uulVar, vqi vqiVar2, adsx adsxVar, vkn vknVar, zuu zuuVar, vbr vbrVar) {
        this.j = vqiVar;
        this.b = uulVar;
        this.k = vqiVar2;
        this.d = adsxVar;
        vne vneVar = new vne(1L);
        uulVar.e(vneVar);
        this.c = vneVar;
        this.i = zuuVar;
        vjr vjrVar = new vjr(vknVar);
        this.e = vjrVar;
        if (zuuVar.f().h()) {
            vjrVar.c(zuuVar.e());
        }
        this.f = vbrVar;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [adsx, java.lang.Object] */
    private final vhc c(vnc vncVar) {
        vhc vhcVar;
        vhc vhcVar2;
        synchronized (this) {
            if (this.b.c() || this.h) {
                vncVar.close();
                throw new vcu("FrameServer is closed.");
            }
            vhcVar = this.g;
        }
        if (vhcVar != null) {
            vhcVar.close();
        }
        synchronized (this) {
            vqi vqiVar = this.k;
            Runnable runnable = this.a;
            vqi vqiVar2 = this.j;
            vhi vhiVarB = ((vhj) this.d).a();
            zuu zuuVar = this.i;
            Object objA = vqiVar.b.a();
            Object objA2 = vqiVar.c.a();
            vkn vknVarB = ((vfy) vqiVar.d).b();
            vbr vbrVar = (vbr) vqiVar.a.a();
            vbrVar.getClass();
            vncVar.getClass();
            vqiVar2.getClass();
            zuuVar.getClass();
            vhcVar2 = new vhc((wes) objA, (vqi) objA2, vknVarB, vbrVar, vncVar, runnable, vqiVar2, vhiVarB, zuuVar);
            this.g = vhcVar2;
        }
        return vhcVar2;
    }

    public final vhc a() {
        this.f.f("RPSessionManager#acquireSession");
        zvp zvpVarA = this.c.a(1L);
        try {
            try {
                try {
                    vhc vhcVarC = c((vnc) zvpVarA.get());
                    this.f.g();
                    return vhcVarC;
                } catch (InterruptedException e) {
                    zvpVarA.cancel(false);
                    try {
                        xzh.az(zvpVarA.isDone(), "Future was expected to be done: %s", zvpVarA);
                        ((vnc) a.Y(zvpVarA)).close();
                    } catch (CancellationException unused) {
                    } catch (ExecutionException e2) {
                        e.addSuppressed(e2);
                    }
                    throw e;
                }
            } catch (ExecutionException e3) {
                throw new vcu(e3);
            }
        } catch (Throwable th) {
            this.f.g();
            throw th;
        }
    }

    final vhc b() {
        vbr vbrVar = this.f;
        vbrVar.f("RPSessionManager#tryAcquireSession");
        vnc vncVarB = this.c.b(1L);
        vhc vhcVarC = null;
        if (vncVarB == null) {
            vbrVar.g();
        } else {
            try {
                vhcVarC = c(vncVarB);
            } catch (vcu unused) {
            } finally {
                this.f.g();
            }
        }
        return vhcVarC;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this) {
            if (this.h) {
                return;
            }
            this.h = true;
            vhc vhcVar = this.g;
            this.g = null;
            if (vhcVar != null) {
                vhcVar.close();
            }
        }
    }
}
