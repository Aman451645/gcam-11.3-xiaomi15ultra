package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ppm implements vav {
    public static final zbb a = zbb.g("ppm");
    public final mwn b;
    public final ynq c;
    public final Object d = new Object();
    public vkq e = null;
    public vld f = null;
    public vpd g = null;
    public boolean h = false;

    public ppm(mwn mwnVar, ynq ynqVar) {
        this.b = mwnVar;
        this.c = ynqVar;
    }

    public final synchronized ymt a() {
        ymt ymtVarI;
        synchronized (this.d) {
            try {
                vld vldVar = this.f;
                if (vldVar != null) {
                    ymtVarI = ymt.i(vldVar.m());
                    vldVar.n();
                    if (ymtVarI.h()) {
                        vpd vpdVar = this.g;
                        if (vpdVar != null) {
                            vpdVar.e();
                        }
                    } else {
                        ((zaz) a.c().O(4885)).s("Couldn't fork latest viewfinder image, already closed!");
                    }
                } else {
                    ((zaz) a.c().O(4883)).s("Latest viewfinder image not present!");
                    ymtVarI = ylm.a;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ymtVarI;
    }

    public final void b() {
        synchronized (this.d) {
            vld vldVar = this.f;
            if (vldVar != null) {
                vldVar.n();
                this.f = null;
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        vkq vkqVar;
        synchronized (this.d) {
            if (this.h) {
                return;
            }
            this.h = true;
            if (this.g != null && (vkqVar = this.e) != null) {
                mwn mwnVar = this.b;
                mwnVar.y(mwnVar.a(vkqVar));
            }
            b();
            this.g = null;
        }
    }
}
