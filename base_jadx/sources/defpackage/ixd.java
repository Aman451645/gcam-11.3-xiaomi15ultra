package defpackage;

import android.content.res.Configuration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class ixd implements vav {
    private static final zbb a = zbb.g("ixd");
    public boolean s;
    public boolean t;

    public final void A() {
        uun.a();
        if (this.t) {
            ((zaz) a.c().O(406)).s("Attempting to stop a resumed module!");
            F();
        }
        if (!this.s) {
            ((zaz) a.c().O(405)).s("Duplicate call to stopModule; skipping stop.");
        } else {
            this.s = false;
            m();
        }
    }

    public boolean B() {
        return false;
    }

    public boolean C() {
        return true;
    }

    protected void D(int i) {
        hv();
    }

    public final void E(int i) {
        xzh.aw(uun.d(), "Not main thread.");
        xzh.aw(this.s, "Cannot resume a stopped module");
        if (this.t) {
            ((zaz) a.c().O(402)).s("Duplicate call to resumeModule; skipping resume.");
        } else {
            this.t = true;
            D(i);
        }
    }

    public final void F() {
        uun.a();
        if (!this.s) {
            ((zaz) a.c().O(401)).s("Module is already stopped; skipping pause.");
        } else if (!this.t) {
            ((zaz) a.c().O(400)).s("Duplicate call to pauseModule; skipping pause.");
        } else {
            this.t = false;
            q();
        }
    }

    public ymt a() {
        return ylm.a;
    }

    protected abstract void ht();

    public void hu() {
    }

    protected abstract void hv();

    protected abstract void hw();

    @Deprecated
    public boolean hx() {
        throw null;
    }

    public void hz() {
    }

    protected abstract void m();

    protected void q() {
        ht();
    }

    public ymt r() {
        return ylm.a;
    }

    public String s() {
        return null;
    }

    public void t(Runnable runnable) {
    }

    public void u(hjv hjvVar) {
    }

    public void v(Configuration configuration) {
    }

    public void w(int i) {
    }

    public void x(boolean z) {
    }

    public void y() {
    }

    public final void z() {
        xzh.aw(uun.d(), "Not main thread.");
        if (this.t) {
            ((zaz) a.c().O(404)).s("Module is already resumed; skipping start.");
        } else if (this.s) {
            ((zaz) a.c().O(403)).s("Duplicate call to startModule; skipping start.");
        } else {
            this.s = true;
            hw();
        }
    }
}
