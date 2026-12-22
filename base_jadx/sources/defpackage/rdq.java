package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rdq implements rfc {
    private final List a = new ArrayList();

    @Override // defpackage.rfc
    public final void a() {
        List list = this.a;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rfc) it.next()).a();
            }
        }
    }

    @Override // defpackage.rfc
    public final void b() {
        List list = this.a;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rfc) it.next()).b();
            }
        }
    }

    @Override // defpackage.rfc
    public final void c() {
        List list = this.a;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rfc) it.next()).c();
            }
        }
    }

    @Override // defpackage.rfc
    public final void d(obz obzVar) {
        List list = this.a;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rfc) it.next()).d(obzVar);
            }
        }
    }

    @Override // defpackage.rfc
    public final void e(boolean z, boolean z2) {
        List list = this.a;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rfc) it.next()).e(z, z2);
            }
        }
    }

    @Override // defpackage.rfc
    public final void f() {
        List list = this.a;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rfc) it.next()).f();
            }
        }
    }

    @Override // defpackage.rfc
    public final void g(ymt ymtVar) {
        List list = this.a;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rfc) it.next()).g(ymtVar);
            }
        }
    }

    @Override // defpackage.rfc
    public final void h(int i, int i2, Throwable th) {
        List list = this.a;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rfc) it.next()).h(i, i2, th);
            }
        }
    }

    @Override // defpackage.rfc
    public final void i(int i, int i2, Throwable th) {
        List list = this.a;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rfc) it.next()).i(i, i2, th);
            }
        }
    }

    @Override // defpackage.rfc
    public final void j(int i, int i2) {
        List list = this.a;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rfc) it.next()).j(i, i2);
            }
        }
    }

    @Override // defpackage.rfc
    public final void k(int i, int i2) {
        List list = this.a;
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((rfc) it.next()).k(i, i2);
            }
        }
    }

    public final void l(rfc rfcVar) {
        List list = this.a;
        synchronized (list) {
            list.add(rfcVar);
        }
    }
}
