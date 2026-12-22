package defpackage;

import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class adkq implements adjn {
    private adfi b;
    private adkp c;
    private long d;
    private long e;
    public volatile boolean f;
    public adjp g;
    public adjn h;
    public List i = new ArrayList();
    private List j = new ArrayList();
    private final String a = "connecting_and_lb";

    private final void p(Runnable runnable) {
        xzh.aw(this.g != null, "May only be called after start");
        synchronized (this) {
            if (this.f) {
                runnable.run();
            } else {
                this.i.add(runnable);
            }
        }
    }

    @Override // defpackage.adjn
    public final adap a() {
        throw null;
    }

    @Override // defpackage.adjn
    public void b(adlu adluVar) {
        synchronized (this) {
            if (this.g == null) {
                return;
            }
            adjn adjnVar = this.h;
            String str = this.a;
            if (adjnVar != null) {
                adluVar.b(str + "_delay", (this.e - this.d) + "ns");
                this.h.b(adluVar);
            } else {
                adluVar.b(str + "_delay", (System.nanoTime() - this.d) + "ns");
                adluVar.a("was_still_waiting");
            }
        }
    }

    @Override // defpackage.adjn
    public void c(adfi adfiVar) {
        boolean z = true;
        xzh.aw(this.g != null, "May only be called after start");
        adfiVar.getClass();
        synchronized (this) {
            if (this.h == null) {
                v(adoa.a);
                this.b = adfiVar;
                z = false;
            }
        }
        if (z) {
            p(new adkg(this, adfiVar, 9));
            return;
        }
        t();
        s();
        this.g.a(adfiVar, adjo.a, new addu());
    }

    @Override // defpackage.adrc
    public final void d() {
        xzh.aw(this.g != null, "May only be called after start");
        if (this.f) {
            this.h.d();
        } else {
            p(new adkl(this, 4));
        }
    }

    @Override // defpackage.adjn
    public final void e() {
        xzh.aw(this.g != null, "May only be called after start");
        p(new adkl(this, 5));
    }

    @Override // defpackage.adrc
    public final void f() {
        xzh.aw(this.g == null, "May only be called before start");
        this.j.add(new adkl(this, 2));
    }

    @Override // defpackage.adrc
    public final void g(int i) {
        xzh.aw(this.g != null, "May only be called after start");
        if (this.f) {
            this.h.g(i);
        } else {
            p(new adko(this, i, 1));
        }
    }

    @Override // defpackage.adrc
    public final void h(adba adbaVar) {
        xzh.aw(this.g == null, "May only be called before start");
        this.j.add(new adkg(this, adbaVar, 5));
    }

    @Override // defpackage.adjn
    public final void i(adbo adboVar) {
        xzh.aw(this.g == null, "May only be called before start");
        this.j.add(new adkg(this, adboVar, 7));
    }

    @Override // defpackage.adjn
    public final void j(adbr adbrVar) {
        xzh.aw(this.g == null, "May only be called before start");
        adbrVar.getClass();
        this.j.add(new adkg(this, adbrVar, 6));
    }

    @Override // defpackage.adjn
    public final void k(int i) {
        xzh.aw(this.g == null, "May only be called before start");
        this.j.add(new adko(this, i, 0));
    }

    @Override // defpackage.adjn
    public final void l(int i) {
        xzh.aw(this.g == null, "May only be called before start");
        this.j.add(new adko(this, i, 2));
    }

    @Override // defpackage.adjn
    public final void m(adjp adjpVar) {
        adfi adfiVar;
        boolean z;
        xzh.aw(this.g == null, "already started");
        synchronized (this) {
            adfiVar = this.b;
            z = this.f;
            if (!z) {
                adkp adkpVar = new adkp(adjpVar);
                this.c = adkpVar;
                adjpVar = adkpVar;
            }
            this.g = adjpVar;
            this.d = System.nanoTime();
        }
        if (adfiVar != null) {
            adjpVar.a(adfiVar, adjo.a, new addu());
        } else if (z) {
            u(adjpVar);
        }
    }

    @Override // defpackage.adrc
    public final void n(InputStream inputStream) {
        xzh.aw(this.g != null, "May only be called after start");
        if (this.f) {
            this.h.n(inputStream);
        } else {
            p(new adkg(this, inputStream, 8, (char[]) null));
        }
    }

    @Override // defpackage.adrc
    public final boolean o() {
        if (this.f) {
            return this.h.o();
        }
        return false;
    }

    protected void s() {
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002d A[Catch: all -> 0x004d, TryCatch #1 {, blocks: (B:11:0x001f, B:13:0x0027, B:14:0x002b, B:16:0x002d, B:17:0x0031), top: B:41:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:21:0x003c A[LOOP:3: B:19:0x0036->B:21:0x003c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x004f A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x001f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0027 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0055, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005d, code lost:
    
        if (r0.hasNext() == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005f, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t() {
        /*
            r5 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L5:
            monitor-enter(r5)
            java.util.List r1 = r5.i     // Catch: java.lang.Throwable -> L70
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L70
            if (r1 == 0) goto L50
            r0 = 0
            r5.i = r0     // Catch: java.lang.Throwable -> L70
            r1 = 1
            r5.f = r1     // Catch: java.lang.Throwable -> L70
            adkp r2 = r5.c     // Catch: java.lang.Throwable -> L70
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L70
            if (r2 == 0) goto L4f
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
        L1e:
            monitor-enter(r2)
            java.util.List r3 = r2.c     // Catch: java.lang.Throwable -> L4d
            boolean r3 = r3.isEmpty()     // Catch: java.lang.Throwable -> L4d
            if (r3 == 0) goto L2d
            r2.c = r0     // Catch: java.lang.Throwable -> L4d
            r2.b = r1     // Catch: java.lang.Throwable -> L4d
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L4d
            goto L4f
        L2d:
            java.util.List r3 = r2.c     // Catch: java.lang.Throwable -> L4d
            r2.c = r5     // Catch: java.lang.Throwable -> L4d
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L4d
            java.util.Iterator r5 = r3.iterator()
        L36:
            boolean r4 = r5.hasNext()
            if (r4 == 0) goto L46
            java.lang.Object r4 = r5.next()
            java.lang.Runnable r4 = (java.lang.Runnable) r4
            r4.run()
            goto L36
        L46:
            r3.clear()
            r5 = r3
            goto L1e
        L4b:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L4d
            throw r5
        L4d:
            r5 = move-exception
            goto L4b
        L4f:
            return
        L50:
            java.util.List r1 = r5.i     // Catch: java.lang.Throwable -> L70
            r5.i = r0     // Catch: java.lang.Throwable -> L70
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L70
            java.util.Iterator r0 = r1.iterator()
        L59:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L69
            java.lang.Object r2 = r0.next()
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            r2.run()
            goto L59
        L69:
            r1.clear()
            r0 = r1
            goto L5
        L6e:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L70
            throw r0
        L70:
            r0 = move-exception
            goto L6e
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.adkq.t():void");
    }

    public final void u(adjp adjpVar) {
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        this.j = null;
        this.h.m(adjpVar);
    }

    public final void v(adjn adjnVar) {
        adjn adjnVar2 = this.h;
        xzh.az(adjnVar2 == null, "realStream already set to %s", adjnVar2);
        this.h = adjnVar;
        this.e = System.nanoTime();
    }
}
