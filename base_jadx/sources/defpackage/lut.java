package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lut implements lvf {
    public final List a = new CopyOnWriteArrayList();

    @Override // defpackage.lvl
    public final void b() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((lvf) it.next()).b();
        }
    }

    @Override // defpackage.vcr
    public final void c(Throwable th) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((lvf) it.next()).c(th);
        }
    }

    @Override // defpackage.vcr
    public final void d() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((lvf) it.next()).d();
        }
    }

    @Override // defpackage.vcr
    public final void e(Throwable th) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((lvf) it.next()).e(th);
        }
    }

    @Override // defpackage.lvl
    public final void f() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((lvf) it.next()).f();
        }
    }

    @Override // defpackage.lvl
    public final void g() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((lvf) it.next()).g();
        }
    }
}
