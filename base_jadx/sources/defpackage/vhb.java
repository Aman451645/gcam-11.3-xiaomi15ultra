package defpackage;

import j$.util.Objects;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vhb {
    public final vbh a;
    private final vbr b;
    private final Deque c = new ArrayDeque();
    private final Deque d = new ArrayDeque();
    private boolean e = false;
    private boolean f = false;
    private Runnable g;
    private final vfx h;
    private final ablo i;
    private final xof j;
    private final ufz k;

    public vhb(ablo abloVar, xof xofVar, vfx vfxVar, uul uulVar, vbh vbhVar, vbr vbrVar, ufz ufzVar) {
        this.i = abloVar;
        this.j = xofVar;
        this.h = vfxVar;
        this.b = vbrVar;
        this.a = vbhVar.a("PendingFrameQueue");
        this.k = ufzVar;
        uulVar.e(new sit(this, 13));
    }

    private final vgs h(vei veiVar) {
        yvv yvvVar = new yvv();
        Iterator it = veiVar.d().iterator();
        while (it.hasNext()) {
            yvvVar.c(vit.f((vfc) it.next()));
        }
        vgs vgsVarO = vgs.o(this.h, veiVar, yvvVar.g());
        vgsVarO.f();
        return vgsVarO;
    }

    public final synchronized vdq a(vei veiVar) {
        vha vhaVar;
        vbr vbrVar = this.b;
        vbrVar.f("submit#FrameStream");
        xzh.ai(this.j.g(veiVar));
        vhaVar = new vha(veiVar, this.k);
        if (this.f) {
            vhaVar.l(h(veiVar));
        } else {
            this.c.addLast(vhaVar);
            f();
        }
        vbrVar.g();
        return vhaVar;
    }

    final synchronized Set b() {
        Deque deque = this.d;
        if (deque.isEmpty() || this.f) {
            return null;
        }
        Set set = (Set) deque.removeFirst();
        f();
        return set;
    }

    public final synchronized void c(Set set, Set set2) {
        if (this.f) {
            Iterator it = set2.iterator();
            while (it.hasNext()) {
                vgs vgsVar = (vgs) it.next();
                vgsVar.f();
                vgsVar.g();
            }
            zap it2 = ((yzs) set).iterator();
            while (it2.hasNext()) {
                vha vhaVar = (vha) it2.next();
                Iterator it3 = set2.iterator();
                while (it3.hasNext()) {
                    vgs vgsVar2 = (vgs) it3.next();
                    if (Objects.equals(vgsVar2.a, vhaVar.a)) {
                        vhaVar.l(vgsVar2);
                    }
                }
            }
        } else {
            vbr vbrVar = this.b;
            vbrVar.f("onRequestAllocated");
            zap it4 = ((yzs) set).iterator();
            while (it4.hasNext()) {
                vha vhaVar2 = (vha) it4.next();
                Iterator it5 = set2.iterator();
                while (it5.hasNext()) {
                    vgs vgsVar3 = (vgs) it5.next();
                    if (Objects.equals(vgsVar3.a, vhaVar2.a)) {
                        vhaVar2.l(vgsVar3);
                    }
                }
            }
            Deque deque = this.d;
            deque.add(set2);
            vbrVar.g();
            if (!deque.isEmpty() && !this.f && this.g != null) {
                vbrVar.f("invokeSubmitListener");
                this.g.run();
                vbrVar.g();
            }
        }
    }

    public final synchronized void d(Runnable runnable) {
        if (this.g != null) {
            throw new IllegalStateException();
        }
        if (!this.d.isEmpty()) {
            throw new IllegalStateException();
        }
        if (this.f) {
            throw new IllegalStateException();
        }
        this.g = runnable;
    }

    public final synchronized void e() {
        if (this.f) {
            return;
        }
        this.f = true;
        Deque<vha> deque = this.c;
        if (!deque.isEmpty() || !this.d.isEmpty()) {
            this.a.b("Aborting pending frames on shutdown.");
        }
        for (vha vhaVar : deque) {
            vhaVar.l(h(vhaVar.a));
        }
        deque.clear();
        Deque deque2 = this.d;
        Iterator it = deque2.iterator();
        while (it.hasNext()) {
            for (vgs vgsVar : (Set) it.next()) {
                vgsVar.f();
                vgsVar.g();
            }
        }
        deque2.clear();
    }

    public final synchronized void f() {
        if (!this.e) {
            Deque deque = this.c;
            if (!deque.isEmpty() && this.d.isEmpty() && !this.f) {
                vbr vbrVar = this.b;
                vbrVar.f("allocate#FrameStream(s)");
                vha vhaVar = (vha) deque.removeFirst();
                vhaVar.getClass();
                yzs yzsVar = new yzs(vhaVar);
                yzs yzsVar2 = new yzs((vgo) vhaVar.a);
                this.e = true;
                zek.aI(this.i.o(yzsVar2), new nuo(this, yzsVar, yzsVar2, 3), zuj.INSTANCE);
                vbrVar.g();
            }
        }
    }
}
