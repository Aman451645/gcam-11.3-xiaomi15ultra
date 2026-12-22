package defpackage;

import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Deque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfn implements vdt {
    public final Executor a;
    public final vei b;
    public final vbr c;
    public final Deque d;
    public final Deque e;
    public final Deque f;
    private final vfo k;
    private int l;
    private final Collection m;
    private final wde n;
    private aaas o;
    public boolean i = false;
    private final int j = vid.b.getAndIncrement();
    public final List g = new CopyOnWriteArrayList();
    public final List h = new CopyOnWriteArrayList();

    public vfn(vfo vfoVar, Executor executor, vei veiVar, wde wdeVar, int i, vbr vbrVar) {
        this.k = vfoVar;
        this.a = executor;
        this.b = veiVar;
        this.n = wdeVar;
        this.c = vbrVar;
        this.l = v(veiVar, i);
        this.d = new ArrayDeque(i);
        this.e = new ArrayDeque(i);
        ArrayDeque arrayDeque = new ArrayDeque(i);
        this.m = DesugarCollections.unmodifiableCollection(arrayDeque);
        this.f = arrayDeque;
        ((vij) wdeVar.b).d.c(new Object[0]);
    }

    private static int v(vei veiVar, int i) {
        int iA = veiVar.a();
        return iA != -1 ? Math.min(iA, i) : i;
    }

    private final vhr w() {
        String strConcat = toString().concat("#selectFrameToRemove");
        vbr vbrVar = this.c;
        vbrVar.f(strConcat);
        vhr vhrVar = null;
        if (this.o != null) {
            Deque deque = this.f;
            if (!deque.isEmpty()) {
                vbrVar.f("trimFilter#select");
                aaas aaasVar = this.o;
                ArrayList arrayList = new ArrayList(this.m);
                vhrVar = (vhr) ((vdy) arrayList.get(((pzx) aaasVar.a).b(arrayList)));
                vbrVar.g();
                xzh.ab(deque.contains(vhrVar), "Trim filter returned frame not in buffer", new Object[0]);
            }
        }
        Deque deque2 = this.f;
        if (!deque2.isEmpty() && vhrVar == null) {
            vhrVar = (vhr) deque2.peekFirst();
        }
        vbrVar.g();
        return vhrVar;
    }

    private final boolean x(vhr vhrVar) {
        if (vhrVar == null) {
            return false;
        }
        xzh.ab(this.f.remove(vhrVar), "Cannot remove missing frameReference!", new Object[0]);
        vhrVar.f();
        this.e.addLast(vhrVar);
        return true;
    }

    @Override // defpackage.vdt
    public final synchronized int a() {
        return this.l;
    }

    @Override // defpackage.vdt
    public final synchronized int b() {
        return this.f.size();
    }

    @Override // defpackage.vdt
    public final synchronized vdq c() {
        vhr vhrVar;
        if (!this.i) {
            Deque deque = this.f;
            if (!deque.isEmpty() && (vhrVar = (vhr) deque.peekFirst()) != null) {
                return vhrVar.a();
            }
        }
        return null;
    }

    @Override // defpackage.vdt, defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        boolean zRemove;
        synchronized (this) {
            if (this.i) {
                return;
            }
            this.i = true;
            Deque deque = this.f;
            Iterator it = deque.iterator();
            while (it.hasNext()) {
                ((vhr) it.next()).f();
            }
            deque.clear();
            this.e.clear();
            this.d.clear();
            vfo vfoVar = this.k;
            synchronized (vfoVar) {
                vfoVar.c.e(this);
                zRemove = vfoVar.a.remove(this);
            }
            if (zRemove) {
                vfoVar.d();
            }
            ((vij) this.n.b).e.c(new Object[0]);
        }
    }

    @Override // defpackage.vdt
    public final synchronized vdq d(ymv ymvVar) {
        if (!this.i) {
            Deque<vhr> deque = this.f;
            if (!deque.isEmpty()) {
                for (vhr vhrVar : deque) {
                    if (ymvVar.a(vhrVar)) {
                        return vhrVar.a();
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.vdt
    public final synchronized vdq e() {
        vhr vhrVar;
        if (!this.i) {
            Deque deque = this.f;
            if (!deque.isEmpty() && (vhrVar = (vhr) deque.peekLast()) != null) {
                return vhrVar.a();
            }
        }
        return null;
    }

    @Override // defpackage.vdt
    public final synchronized vdq f(ymv ymvVar) {
        if (!this.i) {
            final Deque deque = this.f;
            if (!deque.isEmpty()) {
                for (vhr vhrVar : new Iterable() { // from class: vfm
                    @Override // java.lang.Iterable
                    public final Iterator iterator() {
                        return deque.descendingIterator();
                    }
                }) {
                    if (ymvVar.a(vhrVar)) {
                        return vhrVar.a();
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.vdt
    public final synchronized vdq g() {
        vhr vhrVar;
        if (!this.i) {
            Deque deque = this.f;
            if (!deque.isEmpty() && (vhrVar = (vhr) deque.peekFirst()) != null) {
                vdq vdqVarA = vhrVar.a();
                x(vhrVar);
                return vdqVarA;
            }
        }
        return null;
    }

    @Override // defpackage.vdt
    public final synchronized vdq h() {
        vhr vhrVar;
        if (!this.i) {
            Deque deque = this.f;
            if (!deque.isEmpty() && (vhrVar = (vhr) deque.peekLast()) != null) {
                vdq vdqVarA = vhrVar.a();
                x(vhrVar);
                return vdqVarA;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0035 A[Catch: all -> 0x003b, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000d, B:8:0x0019, B:10:0x001f, B:12:0x002b, B:13:0x002f, B:16:0x0035), top: B:23:0x0001 }] */
    @Override // defpackage.vdt
    public final synchronized List j() {
        yuu yuuVarG;
        if (this.i) {
            yuuVarG = yyw.a;
        } else {
            Deque deque = this.f;
            if (deque.isEmpty()) {
                yuuVarG = yyw.a;
            } else {
                yup yupVarE = yuu.e(deque.size());
                Iterator it = deque.iterator();
                while (it.hasNext()) {
                    vdq vdqVarA = ((vhr) it.next()).a();
                    if (vdqVarA != null) {
                        yupVarE.h(vdqVarA);
                    }
                }
                yuuVarG = yupVarE.g();
            }
        }
        return yuuVarG;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[Catch: all -> 0x0046, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0005, B:7:0x000d, B:8:0x0019, B:10:0x001f, B:12:0x002b, B:13:0x002e, B:14:0x0037, B:17:0x0040), top: B:24:0x0001 }] */
    @Override // defpackage.vdt
    public final synchronized List k() {
        yuu yuuVarG;
        if (this.i) {
            yuuVarG = yyw.a;
        } else {
            Deque<vhr> deque = this.f;
            if (deque.isEmpty()) {
                yuuVarG = yyw.a;
            } else {
                yup yupVarE = yuu.e(deque.size());
                for (vhr vhrVar : deque) {
                    vdq vdqVarA = vhrVar.a();
                    if (vdqVarA != null) {
                        yupVarE.h(vdqVarA);
                    }
                    this.e.addLast(vhrVar);
                    vhrVar.f();
                }
                deque.clear();
                yuuVarG = yupVarE.g();
            }
        }
        return yuuVarG;
    }

    @Override // defpackage.vdt
    public final void l(vds vdsVar) {
        if (!(vdsVar instanceof vdr)) {
            this.g.add(vdsVar);
        } else {
            this.h.add((vdr) vdsVar);
        }
    }

    @Override // defpackage.vdt
    public final void m(vds vdsVar) {
        if (vdsVar instanceof vdr) {
            this.h.remove(vdsVar);
        } else {
            this.g.remove(vdsVar);
        }
    }

    @Override // defpackage.vdt
    public final synchronized void n(int i) {
        vei veiVar = this.b;
        int i2 = this.l;
        int iV = v(veiVar, i);
        this.l = iV;
        if (iV < i2) {
            t();
        }
    }

    @Override // defpackage.vdt
    public final synchronized boolean o(vdu vduVar) {
        vhr vhrVar;
        if (!this.i) {
            Deque deque = this.f;
            if (!deque.isEmpty()) {
                Iterator it = deque.iterator();
                do {
                    if (!it.hasNext()) {
                        vhrVar = null;
                        break;
                    }
                    vhrVar = (vhr) it.next();
                } while (!Objects.equals(vhrVar.b(), vduVar));
                return x(vhrVar);
            }
        }
        return false;
    }

    @Override // defpackage.vdt
    public final synchronized boolean p() {
        if (!this.i) {
            Deque<vhr> deque = this.f;
            if (!deque.isEmpty()) {
                for (vhr vhrVar : deque) {
                    this.e.addLast(vhrVar);
                    vhrVar.f();
                }
                deque.clear();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.vdt
    public final synchronized void q(aaas aaasVar) {
        this.o = aaasVar;
    }

    public final synchronized long r() {
        return i().f * ((long) this.f.size());
    }

    @Override // defpackage.vdt
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public final vgo i() {
        return (vgo) this.b;
    }

    public final void t() {
        String strConcat = toString().concat("#reduceToCapacity");
        vbr vbrVar = this.c;
        vbrVar.f(strConcat);
        while (true) {
            Deque deque = this.d;
            if (deque.isEmpty() || deque.size() <= this.l) {
                break;
            }
            Deque deque2 = this.e;
            if (deque2.isEmpty()) {
                vhr vhrVarW = w();
                this.f.remove(vhrVarW);
                deque.remove(vhrVarW);
                if (vhrVarW != null) {
                    vhrVarW.f();
                }
            } else {
                vhr vhrVar = (vhr) deque2.removeFirst();
                deque.remove(vhrVar);
                vhrVar.f();
            }
        }
        vbrVar.g();
    }

    public final String toString() {
        return "FrameBuffer-" + this.j;
    }

    public final synchronized boolean u() {
        return x(w());
    }
}
