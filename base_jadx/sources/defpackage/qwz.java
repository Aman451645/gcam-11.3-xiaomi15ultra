package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qwz {
    public boolean b;
    public final int c;
    public final int d;
    public final int e;
    public final lck f;
    private final uvk h;
    private final uvk i;
    public int g = 1;
    public final CopyOnWriteArrayList a = new CopyOnWriteArrayList();

    public qwz(ksv ksvVar, ixe ixeVar, lck lckVar, Executor executor, vbr vbrVar) {
        uvk uvkVar = new uvk(0);
        this.h = uvkVar;
        uvk uvkVar2 = new uvk(Boolean.FALSE);
        this.i = uvkVar2;
        this.b = false;
        int iMax = Math.max(((Integer) ksvVar.a(krl.b).get()).intValue() - (true != ksvVar.n(kqx.ac) ? 1 : 2), 0);
        float f = iMax;
        this.c = (int) (0.2f * f);
        this.d = (int) (0.4f * f);
        this.e = (int) (f * 0.8f);
        this.f = lckVar;
        ixeVar.b.e(uvx.a(new qwy(uvkVar, iMax - 1), uvkVar2).gB(new qhc(this, vbrVar, 4), executor));
        ixeVar.b.e(new phd(this, 11));
    }

    public final vav a(qxc qxcVar) {
        int iD;
        this.a.add(qxcVar);
        synchronized (this) {
            iD = d();
        }
        if (iD != 1) {
            qxcVar.f(iD, this.f.a(), ((Integer) this.h.c).intValue());
        }
        return new puk(this, qxcVar, 5);
    }

    public final synchronized void b(boolean z) {
        this.b = true;
        this.i.a(Boolean.valueOf(z));
    }

    public final synchronized void c(int i) {
        this.b = true;
        this.h.a(Integer.valueOf(i));
    }

    public final synchronized int d() {
        return this.g;
    }
}
