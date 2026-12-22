package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mux implements muw {
    public final uwc a;
    public final uvs b;
    public final uvk c;
    private boolean d = false;
    private final uwc e;
    private boolean f;
    private final List g;

    public mux(uvs uvsVar, uvs uvsVar2, uvs uvsVar3, jcd jcdVar, ixe ixeVar, uun uunVar) {
        Boolean bool = Boolean.FALSE;
        this.e = new uvk(bool);
        this.f = false;
        this.g = new CopyOnWriteArrayList();
        uvk uvkVar = new uvk(bool);
        this.a = uvkVar;
        uvk uvkVar2 = new uvk(bool);
        this.c = uvkVar2;
        uvr uvrVar = new uvr(Arrays.asList(uvsVar, uvkVar, uvkVar2));
        this.b = uvo.a(uvo.a(new uvu(uvrVar, new rwd(7), uvrVar)));
        if (jcdVar.a) {
            ixeVar.b.e(uvsVar2.gB(new ltk(this, uvsVar3, 5), uunVar));
        }
    }

    @Override // defpackage.muw
    public final void a(boolean z, boolean z2, boolean z3, boolean z4) {
        this.e.a(Boolean.valueOf(z));
        if (this.f != z && (!z4 || !z)) {
            this.f = z;
        }
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            ((muw) it.next()).a(z, z2, z3, z4);
        }
    }

    @Override // defpackage.muw
    public final void b(boolean z) {
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            ((muw) it.next()).b(z);
        }
    }

    @Override // defpackage.muw
    public final void c() {
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            ((muw) it.next()).c();
        }
    }

    public final uvs d() {
        return uvo.a(this.a);
    }

    public final synchronized uvs e() {
        return uvo.a(this.e);
    }

    public final synchronized vav f(muw muwVar) {
        vav imdVar;
        List list = this.g;
        if (list.contains(muwVar)) {
            imdVar = new imd(17);
        } else {
            list.add(muwVar);
            imdVar = new mut(this, muwVar, 2, null);
        }
        return imdVar;
    }

    public final synchronized void g(muw muwVar) {
        this.g.remove(muwVar);
    }

    public final synchronized void h(boolean z) {
        this.c.a(Boolean.valueOf(z));
    }

    public final synchronized void i(boolean z) {
        this.d = z;
    }

    public final synchronized boolean j() {
        return ((Boolean) ((uvk) this.e).c).booleanValue();
    }

    public final synchronized boolean k() {
        return this.f;
    }

    public final synchronized boolean l() {
        return this.d;
    }
}
