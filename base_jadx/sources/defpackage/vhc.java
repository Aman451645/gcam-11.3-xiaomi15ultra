package defpackage;

import android.util.Log;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vhc implements vav {
    private final uul a;
    private final vhk b;
    private final Runnable c;
    private final vjr d;
    private final vbr e;
    private boolean f = false;
    private boolean g = false;
    private final vnc h;
    private final wcq i;

    /* JADX WARN: Type inference failed for: r13v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [adsx, java.lang.Object] */
    public vhc(wes wesVar, vqi vqiVar, vkn vknVar, vbr vbrVar, vnc vncVar, Runnable runnable, vqi vqiVar2, vhi vhiVar, zuu zuuVar) {
        this.h = vncVar;
        this.c = runnable;
        uul uulVar = new uul();
        this.a = uulVar;
        vjr vjrVar = new vjr(vknVar);
        this.d = vjrVar;
        if (zuuVar.f().h()) {
            vjrVar.c(zuuVar.e());
        }
        vef vefVarA = ((vga) wesVar.b).a();
        vgy vgyVar = (vgy) wesVar.c.a();
        vgyVar.getClass();
        Object objA = wesVar.a.a();
        vfk vfkVar = (vfk) wesVar.e.a();
        vfkVar.getClass();
        vfo vfoVar = (vfo) wesVar.f.a();
        vfoVar.getClass();
        ufz ufzVar = (ufz) wesVar.d.a();
        ufzVar.getClass();
        ((ufz) wesVar.g.a()).getClass();
        Set set = (Set) wesVar.h.a();
        set.getClass();
        wcq wcqVar = new wcq(vefVarA, vgyVar, (xof) objA, vfkVar, vfoVar, ufzVar, set, vqiVar2, vhiVar, vjrVar);
        this.i = wcqVar;
        aenb aenbVar = (aenb) vqiVar.b.a();
        aenbVar.getClass();
        vhk vhkVar = new vhk(aenbVar, ((vfy) vqiVar.d).b(), ((vbf) vqiVar.a).a(), ((vga) vqiVar.c).a(), wcqVar, vhiVar);
        this.b = vhkVar;
        uulVar.e(vhkVar);
        this.e = vbrVar;
    }

    public final synchronized vdo a() {
        if (this.f) {
            throw new vcu("getConfig3ABuilder() cannot be called after the session is closed.");
        }
        return this.b.a();
    }

    public final synchronized vfr b(ves vesVar) {
        if (this.f) {
            throw new vcu("getReprocessingRequestBuilder() cannot be called after the session is closed.");
        }
        return this.i.k(vesVar);
    }

    public final synchronized vfr c() {
        if (this.f) {
            throw new vcu("getRequestBuilder() cannot be called after the session is closed.");
        }
        return this.i.l();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.e.f("RPSession#close()");
        this.b.a.shutdownNow();
        synchronized (this) {
            try {
                if (!this.f) {
                    if (this.g) {
                        try {
                            this.i.o(c().b());
                            this.g = false;
                        } catch (vcu e) {
                            Log.e("CAM_RequestProcessorSess", a.ct(e, "Failed to resume last repeating request "));
                        }
                    }
                    this.f = true;
                    this.a.close();
                    this.h.close();
                    Runnable runnable = this.c;
                    if (runnable != null) {
                        runnable.run();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.e.g();
    }

    public final synchronized zvp d(vfb vfbVar, boolean z) {
        if (this.f) {
            throw new vcu("trigger3A() cannot be called after the session is closed.");
        }
        return this.b.b(vfbVar, z);
    }

    public final synchronized zvp e(boolean z, boolean z2, boolean z3, boolean z4) {
        if (this.f) {
            throw new vcu("unlock3A() cannot be called after the session is closed.");
        }
        return this.b.c(z, z2, z3, z4);
    }

    public final synchronized zvp f(vdp vdpVar, boolean z) {
        if (this.f) {
            throw new vcu("update3A() cannot be called after the session is closed.");
        }
        return this.b.d(vdpVar, z);
    }

    public final synchronized void g() {
        if (this.f) {
            throw new vcu("abortCaptures() cannot be called after the session is closed.");
        }
        this.i.n();
    }

    public final synchronized void h(vea veaVar) {
        if (this.f) {
            throw new vcu("setRepeating() cannot be called after the session is closed.");
        }
        this.i.o(veaVar);
    }

    public final synchronized void i() {
        if (this.f) {
            throw new vcu("stopRepeating() cannot be called after the session is closed.");
        }
        this.g = true;
        this.i.p();
    }

    public final synchronized void j(vea veaVar, Set set) {
        if (this.f) {
            throw new vcu("submit() cannot be called after the session is closed.");
        }
        this.i.q(veaVar, set);
    }

    public final synchronized void k(List list, List list2) {
        if (this.f) {
            throw new vcu("submit() cannot be called after the session is closed.");
        }
        this.i.r(list, list2);
    }

    public final synchronized zvp l(vdp vdpVar) {
        if (this.f) {
            throw new vcu("lock3AImmediately() with config3a cannot be called after the session is closed.");
        }
        return this.b.e(vdpVar);
    }

    public final synchronized void m(vdp vdpVar) {
        if (this.f) {
            throw new vcu("updateConfig3AWithLocksRetained() cannot be called after the session is closed.");
        }
        this.b.f(vdpVar);
    }

    public final synchronized void n(vdp vdpVar) {
        if (this.f) {
            throw new vcu("submit3A() cannot be called after the session is closed.");
        }
        this.b.g(vdpVar);
    }

    public final synchronized void o(Set set, ufz ufzVar) {
        if (this.f) {
            throw new vcu("submit(parameters, listener) cannot be called after the session is closed.");
        }
        wcq wcqVar = this.i;
        vfr vfrVarL = wcqVar.l();
        vfrVarL.g(set);
        vfrVarL.h(ufzVar);
        wcqVar.s(vfrVarL.b());
    }
}
