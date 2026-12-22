package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ogu {
    public static final zbb a = zbb.g("ogu");
    public final boolean e;
    public final rgt f;
    public final ksv h;
    public final uvq i;
    private final uwc j;
    private final mux k;
    private volatile oho l;
    public final List b = new ArrayList();
    public final List c = new ArrayList();
    public final Object d = new Object();
    public volatile int g = 1;

    public ogu(uwc uwcVar, uvq uvqVar, ksv ksvVar, mux muxVar, rgt rgtVar) {
        this.j = uwcVar;
        this.i = uvqVar;
        this.h = ksvVar;
        this.k = muxVar;
        this.f = rgtVar;
        this.e = kqv.b(ksvVar) && ksvVar.n(kqv.l);
    }

    public final void a(boolean z) {
        uhf uhfVarE = e();
        if (uhfVarE != null) {
            ((ojc) uhfVarE.b).a(z);
        }
        if (z) {
            this.i.g();
        }
    }

    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, uvs] */
    public final synchronized boolean b() {
        oho ohoVar = this.l;
        if (ohoVar == null) {
            return false;
        }
        uhf uhfVarE = e();
        if (uhfVarE != null) {
            piz pizVar = (piz) uhfVarE.c.d();
            if (pizVar.equals(piz.b) || pizVar.equals(piz.d) || pizVar.equals(piz.c)) {
                return false;
            }
        }
        return (((Boolean) this.j.d()).booleanValue() || ((Boolean) this.k.b.d()).booleanValue() || !ohoVar.b()) ? false : true;
    }

    public final synchronized void c(oho ohoVar) {
        if (this.l == null) {
            this.l = ohoVar;
        } else {
            ((zaz) a.c().O(4167)).s("Cannot attach UI controller when already attached!");
        }
    }

    public final synchronized void d(oho ohoVar) {
        if (this.l == ohoVar) {
            this.l = null;
        } else {
            ((zaz) a.c().O(4169)).s("Cannot detach UI controller. Values mismatch.");
        }
    }

    public final uhf e() {
        synchronized (this.d) {
            List list = this.b;
            if (list.isEmpty()) {
                return null;
            }
            return (uhf) zek.S(list);
        }
    }
}
