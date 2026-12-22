package defpackage;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fib extends fhx {
    private final HashMap e = new HashMap();
    private Handler f;

    protected fib() {
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [fiv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [fiw, java.lang.Object] */
    @Override // defpackage.fhx
    protected final void e() {
        for (ksz kszVar : this.e.values()) {
            kszVar.b.d(kszVar.a);
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [fiv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [fiw, java.lang.Object] */
    @Override // defpackage.fhx
    protected final void g() {
        for (ksz kszVar : this.e.values()) {
            kszVar.b.f(kszVar.a);
        }
    }

    @Override // defpackage.fhx
    protected void i(evv evvVar) {
        this.f = eto.aq();
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [ffw, fja, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v0, types: [fiw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [fiv, java.lang.Object] */
    @Override // defpackage.fhx
    protected void l() {
        HashMap map = this.e;
        for (ksz kszVar : map.values()) {
            ?? r2 = kszVar.b;
            r2.k(kszVar.a);
            ?? r1 = kszVar.c;
            r2.n(r1);
            r2.m(r1);
        }
        map.clear();
    }

    protected fiu t(Object obj, fiu fiuVar) {
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [fiw, java.lang.Object] */
    @Override // defpackage.fiw
    public void u() {
        Iterator it = this.e.values().iterator();
        while (it.hasNext()) {
            ((ksz) it.next()).b.u();
        }
    }

    protected abstract void v(Object obj, fiw fiwVar, epw epwVar);

    protected final void w(final Object obj, fiw fiwVar) {
        HashMap map = this.e;
        xzh.ai(!map.containsKey(obj));
        fiv fivVar = new fiv() { // from class: fhz
            @Override // defpackage.fiv
            public final void a(fiw fiwVar2, epw epwVar) {
                this.a.v(obj, fiwVar2, epwVar);
            }
        };
        fia fiaVar = new fia(this, obj);
        map.put(obj, new ksz(fiwVar, fivVar, fiaVar, (byte[]) null));
        Handler handler = this.f;
        handler.getClass();
        fiwVar.c(handler, fiaVar);
        Handler handler2 = this.f;
        handler2.getClass();
        fiwVar.b(handler2, fiaVar);
        fdh fdhVarA = a();
        flq flqVar = this.b;
        flqVar.getClass();
        fiwVar.h(fivVar, fdhVarA, flqVar);
        if (this.a.isEmpty()) {
            fiwVar.d(fivVar);
        }
    }

    protected void x(Object obj) {
    }

    protected void y(Object obj) {
    }
}
