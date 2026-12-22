package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bir extends bjf {
    public bji a;
    private aedt c;
    private aeio d;

    private final void m(adxj adxjVar) {
        bjd bjdVar = this.b;
        if (bjdVar != null) {
            this.c = bjdVar.z ? adyi.s(bjdVar.N(), null, 4, new bjc(bjdVar, new biq(adxjVar, this, bjdVar, (advm) null, 0), (advm) null, 0), 1) : null;
        }
    }

    public final aeio a() {
        aeio aeioVar = this.d;
        if (aeioVar != null) {
            return aeioVar;
        }
        aeio aeioVarC = aeiv.c(1, 0, 3, 2);
        this.d = aeioVarC;
        return aeioVarC;
    }

    @Override // defpackage.bjf, defpackage.doi
    public final void b(cnu cnuVar) {
        Rect rect;
        bji bjiVar = this.a;
        if (bjiVar != null) {
            bjiVar.k = new Rect(adza.r(cnuVar.b), adza.r(cnuVar.c), adza.r(cnuVar.d), adza.r(cnuVar.e));
            if (!bjiVar.i.isEmpty() || (rect = bjiVar.k) == null) {
                return;
            }
            bjiVar.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    @Override // defpackage.bjf, defpackage.doi
    public final void c() {
        m(null);
    }

    @Override // defpackage.doi
    public final void d(don donVar, dnv dnvVar, adxj adxjVar, adxj adxjVar2) {
        m(new bio(donVar, this, dnvVar, adxjVar, adxjVar2, 0));
    }

    @Override // defpackage.bjf
    public final void e() {
        a().d(adtr.a);
    }

    @Override // defpackage.doi
    public final void f() {
        aedt aedtVar = this.c;
        if (aedtVar != null) {
            aedtVar.s(null);
        }
        this.c = null;
        a().ju();
    }

    @Override // defpackage.doi
    public final void g(don donVar, don donVar2) {
        int iC;
        int iD;
        bji bjiVar = this.a;
        if (bjiVar != null) {
            long j = bjiVar.g.b;
            long j2 = donVar2.b;
            long j3 = dks.a;
            boolean zY = a.y(j, j2);
            boolean z = true;
            if (zY && adyi.f(bjiVar.g.c, donVar2.c)) {
                z = false;
            }
            bjiVar.g = donVar2;
            List list = bjiVar.i;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                bjj bjjVar = (bjj) ((WeakReference) list.get(i)).get();
                if (bjjVar != null) {
                    bjjVar.a = donVar2;
                }
            }
            bje bjeVar = bjiVar.l;
            synchronized (bjeVar.a) {
                bjeVar.h = null;
                bjeVar.j = null;
                bjeVar.i = null;
                bjeVar.k = null;
                bjeVar.l = null;
            }
            if (adyi.f(donVar, donVar2)) {
                if (z) {
                    bja bjaVar = bjiVar.m;
                    long j4 = donVar2.b;
                    int iD2 = dks.d(j4);
                    int iC2 = dks.c(j4);
                    dks dksVar = bjiVar.g.c;
                    int iD3 = dksVar != null ? dks.d(dksVar.b) : -1;
                    dks dksVar2 = bjiVar.g.c;
                    bjaVar.b(iD2, iC2, iD3, dksVar2 != null ? dks.c(dksVar2.b) : -1);
                    return;
                }
                return;
            }
            if (donVar != null && (!adyi.f(donVar.a(), donVar2.a()) || (a.y(donVar.b, donVar2.b) && !adyi.f(donVar.c, donVar2.c)))) {
                bja bjaVar2 = bjiVar.m;
                bjaVar2.a().restartInput((View) bjaVar2.a);
                return;
            }
            List list2 = bjiVar.i;
            int size2 = list2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                bjj bjjVar2 = (bjj) ((WeakReference) list2.get(i2)).get();
                if (bjjVar2 != null) {
                    don donVar3 = bjiVar.g;
                    bja bjaVar3 = bjiVar.m;
                    if (bjjVar2.d) {
                        bjjVar2.a = donVar3;
                        if (bjjVar2.c) {
                            bjaVar3.a().updateExtractedText((View) bjaVar3.a, bjjVar2.b, abfy.q(donVar3));
                        }
                        dks dksVar3 = donVar3.c;
                        if (dksVar3 != null) {
                            iD = dks.d(dksVar3.b);
                            iC = dks.c(dksVar3.b);
                        } else {
                            iC = -1;
                            iD = -1;
                        }
                        long j5 = donVar3.b;
                        bjaVar3.b(dks.d(j5), dks.c(j5), iD, iC);
                    }
                }
            }
        }
    }

    @Override // defpackage.bjf, defpackage.doi
    public final void h(don donVar, dof dofVar, dkq dkqVar, adxj adxjVar, cnu cnuVar, cnu cnuVar2) {
        bji bjiVar = this.a;
        if (bjiVar != null) {
            bje bjeVar = bjiVar.l;
            synchronized (bjeVar.a) {
                bjeVar.h = donVar;
                bjeVar.j = dofVar;
                bjeVar.i = dkqVar;
                bjeVar.k = cnuVar;
                bjeVar.l = cnuVar2;
                if (bjeVar.c || bjeVar.b) {
                    bjeVar.a();
                }
            }
        }
    }
}
