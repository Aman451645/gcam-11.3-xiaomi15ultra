package defpackage;

import j$.time.Duration;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nth {
    public static final Duration a = zek.aM(5);
    private static final zbb d = zbb.g("nth");
    public final adsx b;
    public final ScheduledExecutorService c;
    private zvp e;
    private zwb f;

    public nth(adsx adsxVar, ScheduledExecutorService scheduledExecutorService) {
        adsxVar.getClass();
        scheduledExecutorService.getClass();
        this.b = adsxVar;
        this.c = scheduledExecutorService;
    }

    private final synchronized zvp d() {
        zvp zvpVar;
        zvpVar = this.e;
        this.e = null;
        return zvpVar;
    }

    public final znl a() {
        znl znlVar;
        try {
            zvp zvpVarD = d();
            return (zvpVarD == null || (znlVar = (znl) zvpVarD.get(0L, TimeUnit.MILLISECONDS)) == null) ? nst.b() : znlVar;
        } catch (CancellationException unused) {
            return nst.b();
        } catch (TimeoutException unused2) {
            return nst.b();
        }
    }

    public final synchronized zvp b(zwb zwbVar) {
        zwb zwbVar2;
        zwbVar2 = this.f;
        this.f = zwbVar;
        return zwbVar2;
    }

    public final synchronized void c() {
        zwb zwbVar = this.f;
        if (zwbVar != null) {
            zwbVar.f(((ntg) this.b).a().a(nta.MODE_SWITCH));
            return;
        }
        if (this.e != null) {
            ((zaz) d.c().O(3772)).s("Lap log is requested but the scope is not clear. Overwriting.");
        }
        this.e = ((ntg) this.b).a().a(nta.ACTIVITY_START);
    }
}
