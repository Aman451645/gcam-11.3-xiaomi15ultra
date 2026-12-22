package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fhx implements fiw {
    public flq b;
    private Looper f;
    private epw g;
    private fdh h;
    private final ArrayList e = new ArrayList(1);
    public final HashSet a = new HashSet(1);
    public final acap c = new acap(new CopyOnWriteArrayList(), (fiu) null);
    public final acap d = new acap(new CopyOnWriteArrayList(), (fiu) null);

    protected final fdh a() {
        fdh fdhVar = this.h;
        fdhVar.getClass();
        return fdhVar;
    }

    @Override // defpackage.fiw
    public final void b(Handler handler, ffw ffwVar) {
        ((CopyOnWriteArrayList) this.d.c).add(new bja(handler, ffwVar));
    }

    @Override // defpackage.fiw
    public final void c(Handler handler, fja fjaVar) {
        ((CopyOnWriteArrayList) this.c.c).add(new juv(handler, fjaVar));
    }

    @Override // defpackage.fiw
    public final void d(fiv fivVar) {
        HashSet hashSet = this.a;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(fivVar);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        e();
    }

    protected void e() {
    }

    @Override // defpackage.fiw
    public final void f(fiv fivVar) {
        this.f.getClass();
        HashSet hashSet = this.a;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(fivVar);
        if (zIsEmpty) {
            g();
        }
    }

    protected void g() {
    }

    @Override // defpackage.fiw
    public final void h(fiv fivVar, fdh fdhVar, flq flqVar) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        xzh.ai(z);
        this.h = fdhVar;
        this.b = flqVar;
        epw epwVar = this.g;
        this.e.add(fivVar);
        if (this.f == null) {
            this.f = looperMyLooper;
            this.a.add(fivVar);
            i(flqVar.e());
        } else if (epwVar != null) {
            f(fivVar);
            fivVar.a(this, epwVar);
        }
    }

    protected abstract void i(evv evvVar);

    protected final void j(epw epwVar) {
        this.g = epwVar;
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((fiv) arrayList.get(i)).a(this, epwVar);
        }
    }

    @Override // defpackage.fiw
    public final void k(fiv fivVar) {
        ArrayList arrayList = this.e;
        arrayList.remove(fivVar);
        if (!arrayList.isEmpty()) {
            d(fivVar);
            return;
        }
        this.f = null;
        this.g = null;
        this.h = null;
        this.a.clear();
        l();
    }

    protected abstract void l();

    @Override // defpackage.fiw
    public final void m(ffw ffwVar) {
        CopyOnWriteArrayList<bja> copyOnWriteArrayList = (CopyOnWriteArrayList) this.d.c;
        for (bja bjaVar : copyOnWriteArrayList) {
            if (bjaVar.a == ffwVar) {
                copyOnWriteArrayList.remove(bjaVar);
            }
        }
    }

    @Override // defpackage.fiw
    public final void n(fja fjaVar) {
        CopyOnWriteArrayList<juv> copyOnWriteArrayList = (CopyOnWriteArrayList) this.c.c;
        for (juv juvVar : copyOnWriteArrayList) {
            if (juvVar.a == fjaVar) {
                copyOnWriteArrayList.remove(juvVar);
            }
        }
    }

    @Override // defpackage.fiw
    public /* synthetic */ void o(epa epaVar) {
    }

    @Override // defpackage.fiw
    public /* synthetic */ void p() {
    }

    @Override // defpackage.fiw
    public /* synthetic */ void q() {
    }

    protected final acap r(fiu fiuVar) {
        return this.c.m(fiuVar);
    }

    protected final acap s(fiu fiuVar) {
        return this.d.n(fiuVar);
    }
}
