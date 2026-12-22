package defpackage;

import android.graphics.Bitmap;
import com.google.android.apps.camera.moments.api.GroupPhotoUtils;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mrw implements rer, mrt {
    private static final zbb d = zbb.g("mrw");
    public final ConcurrentLinkedDeque a = new ConcurrentLinkedDeque();
    public ymt b;
    public ymt c;
    private final mrm e;
    private final uvs f;
    private final qtr g;
    private final Executor h;
    private final rdl i;
    private final mqx j;
    private final ksv k;
    private final adbq l;

    public mrw(mrm mrmVar, acse acseVar, uwc uwcVar, mqx mqxVar, adbq adbqVar, qtr qtrVar, ksv ksvVar, Executor executor) {
        ylm ylmVar = ylm.a;
        this.b = ylmVar;
        this.c = ylmVar;
        this.i = (rdl) acseVar.a();
        this.e = mrmVar;
        this.f = uwcVar;
        this.j = mqxVar;
        this.g = qtrVar;
        this.l = adbqVar;
        this.k = ksvVar;
        this.h = executor;
    }

    @Override // defpackage.mrt
    public final int a() {
        mro mroVar = (mro) this.a.peek();
        if (mroVar != null) {
            return mroVar.b.size();
        }
        return 0;
    }

    @Override // defpackage.rer
    public final void b(rfe rfeVar) {
        for (mro mroVar : this.a) {
            int i = rfeVar.a;
            if (mroVar.f(i)) {
                new lvt("[auto-squad] Cancel Burst ".concat(String.valueOf(String.valueOf(rfeVar))));
                mroVar.g(i);
            }
        }
    }

    @Override // defpackage.rer
    public final /* synthetic */ void c(rfe rfeVar) {
    }

    @Override // defpackage.rer
    public final void d(rfe rfeVar, rfh rfhVar) {
        for (mro mroVar : this.a) {
            int i = rfeVar.a;
            if (mroVar.f(i)) {
                Map map = mroVar.b;
                Integer numValueOf = Integer.valueOf(i);
                if (map.containsKey(numValueOf)) {
                    int i2 = mroVar.d;
                    mrn mrnVar = (mrn) map.get(numValueOf);
                    mrnVar.getClass();
                    mrnVar.i = true;
                    mrnVar.a();
                    if (!mrnVar.c && mroVar.e.h()) {
                        mrs mrsVar = mroVar.c;
                        mroVar.e.c();
                        mrsVar.a();
                    }
                }
            }
        }
    }

    @Override // defpackage.rer
    public final void e(rfe rfeVar, syg sygVar) {
        for (mro mroVar : this.a) {
            int i = rfeVar.a;
            if (mroVar.f(i)) {
                new lvt("[auto-squad] Failed Shot ".concat(String.valueOf(String.valueOf(rfeVar))));
                mroVar.g(i);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxa
    public final void f(mzd mzdVar, int i, long j, vpd vpdVar) {
        qtn qtnVarB;
        mro mroVar = (mro) this.a.peek();
        if (mroVar == null || (qtnVarB = this.g.b(j)) == null) {
            return;
        }
        ?? r4 = mzdVar.G.d;
        int i2 = r4.p().a;
        mrn mrnVar = (mrn) mroVar.b.get(Integer.valueOf(i2));
        if (mrnVar != null) {
            mrnVar.f = ymt.j(qtnVarB);
            rfh rfhVarR = r4.r();
            if (rfhVarR != rfh.SQUAD_PRIMARY) {
                if (rfhVarR == rfh.SQUAD_BURST) {
                    if (mroVar.e.h() && ((mrn) mroVar.e.c()).f.h()) {
                        mroVar.f.a(i2, mroVar.g.h(qtnVarB, (qtn) ((mrn) mroVar.e.c()).f.c()));
                        return;
                    } else {
                        ((zaz) mro.a.c().O(2933)).t("[auto-squad-%s] Failed to add score for burst.", mroVar.d);
                        return;
                    }
                }
                return;
            }
            int i3 = true != ((Boolean) ((rgt) mroVar.g.b).b(rgo.c)).booleanValue() ? 3 : 5;
            int iA = GroupPhotoUtils.a(qtnVarB);
            abok abokVarN = abmh.DEFAULT_INSTANCE.n();
            abokVarN.n();
            abmh abmhVar = (abmh) abokVarN.b;
            abmhVar.a |= 8;
            abmhVar.e = i3 - 2;
            abokVarN.n();
            abmh abmhVar2 = (abmh) abokVarN.b;
            abmhVar2.a |= 1;
            abmhVar2.b = 0.0f;
            int[] iArr = qtnVarB.s;
            abokVarN.n();
            abmh abmhVar3 = (abmh) abokVarN.b;
            abmhVar3.a |= 2;
            abmhVar3.c = iArr.length;
            abokVarN.n();
            abmh abmhVar4 = (abmh) abokVarN.b;
            abmhVar4.a |= 4;
            abmhVar4.d = iA;
            mroVar.f.a(i2, (abmh) abokVarN.k());
            mroVar.e(qtnVarB);
        }
    }

    @Override // defpackage.rer
    public final /* synthetic */ void g(Bitmap bitmap) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void h(rfe rfeVar, Bitmap bitmap, int i) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void hk(long j) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void i(rfe rfeVar, vaw vawVar) {
    }

    @Override // defpackage.rer
    public final void j(rfe rfeVar, rez rezVar, rfi rfiVar) {
        rfh rfhVar = rezVar.c;
        rfh rfhVar2 = rfh.SQUAD_PRIMARY;
        if (rfhVar == rfhVar2 || rfhVar == rfh.SQUAD_BURST) {
            this.k.n(kqv.t);
        }
        ConcurrentLinkedDeque<mro> concurrentLinkedDeque = this.a;
        if (concurrentLinkedDeque.isEmpty()) {
            return;
        }
        Iterator it = concurrentLinkedDeque.iterator();
        while (it.hasNext()) {
            ((mro) it.next()).d(rfeVar.a);
        }
        if (rfhVar == rfhVar2 || rfhVar == rfh.SQUAD_BURST) {
            return;
        }
        ksv ksvVar = this.k;
        if (ksvVar.n(kqv.r) || ksvVar.n(kqv.t)) {
            return;
        }
        for (final mro mroVar : concurrentLinkedDeque) {
            Executor executor = this.h;
            mroVar.getClass();
            executor.execute(new Runnable() { // from class: mrv
                @Override // java.lang.Runnable
                public final void run() {
                    mroVar.b();
                }
            });
        }
    }

    @Override // defpackage.rer
    public final /* synthetic */ void k(rfe rfeVar) {
    }

    @Override // defpackage.mrt
    public final ymt l() {
        mro mroVar = (mro) this.a.peek();
        if (mroVar != null && mroVar.e.h()) {
            ymt ymtVar = ((mrn) mroVar.e.c()).a;
            if (ymtVar.h()) {
                return ymt.j(((req) ymtVar.c()).o());
            }
        }
        return ylm.a;
    }

    @Override // defpackage.mrt
    public final void m() {
        ConcurrentLinkedDeque concurrentLinkedDeque = this.a;
        if (concurrentLinkedDeque.isEmpty()) {
            ((zaz) d.b().O(2977)).s("[auto-squad] Stop the capture, but no ongoing squad session");
            return;
        }
        final mro mroVar = (mro) concurrentLinkedDeque.peek();
        if (mroVar != null) {
            mroVar.a(System.currentTimeMillis()).c(new Runnable() { // from class: mru
                @Override // java.lang.Runnable
                public final void run() {
                    this.a.a.remove(mroVar);
                }
            }, zuj.INSTANCE);
        }
    }

    @Override // defpackage.mrt
    public final boolean n() {
        return l().h();
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, mwn] */
    @Override // defpackage.mrt
    public final boolean o() {
        if (!this.b.h() || !this.c.h()) {
            return false;
        }
        this.c.c();
        if (((uvq) this.c.c()).e()) {
            return false;
        }
        ksv ksvVar = this.k;
        if (ksvVar.n(kqv.t) && !this.a.isEmpty()) {
            ((zaz) d.c().O(2973)).s("[auto-squad] Squad no cancel mode, blocking new session due to ongoing session in no-cancel mode.");
            return false;
        }
        if (!ksvVar.n(kqv.r)) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((mro) it.next()).b();
            }
        }
        mrm mrmVar = this.e;
        mqx mqxVar = this.j;
        adbq adbqVar = this.l;
        ?? C = this.b.c();
        this.a.addFirst(new mro(mrm.a.incrementAndGet(), mqxVar, adbqVar, this.i, C, ((Integer) this.f.d()).intValue(), mrmVar.b));
        return true;
    }

    @Override // defpackage.mrt
    public final boolean p() {
        return !this.a.isEmpty();
    }

    @Override // defpackage.mrt
    public final vav q(mwn mwnVar, uvq uvqVar) {
        mwnVar.getClass();
        this.b = new ymz(mwnVar);
        uvqVar.getClass();
        this.c = new ymz(uvqVar);
        return new ilm(this, mwnVar, 16);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, req] */
    @Override // defpackage.mxk
    public final void r(mzd mzdVar) {
        mzdVar.G.d.p();
    }

    @Override // defpackage.mxk
    public final /* synthetic */ void s(mzd mzdVar, rsq rsqVar) {
    }

    @Override // defpackage.mxk
    public final void t(mzd mzdVar, mxe mxeVar) {
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, req] */
    @Override // defpackage.mxk
    public final void u(mzd mzdVar) {
        mzdVar.a();
        mro mroVar = (mro) this.a.peek();
        ?? r0 = mzdVar.G.d;
        boolean z = true;
        if (r0.r() != rfh.SQUAD_PRIMARY && r0.r() != rfh.SQUAD_BURST) {
            z = false;
        }
        if (mroVar == null || !z) {
            return;
        }
        mzdVar.a();
        mroVar.c(mzdVar);
    }
}
