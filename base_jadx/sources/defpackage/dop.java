package defpackage;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dop implements doi {
    public final View a;
    public boolean b;
    public final dnm i;
    public Runnable k;
    public boolean l;
    public final jwa m;
    private final Executor n;
    private final Executor o;
    private Rect p;
    public adxj c = new dfo(3);
    public adxj d = new dfo(4);
    public don e = new don("", dks.a, 4);
    public dnv f = dnv.a;
    public final List g = new ArrayList();
    public final adtc h = aarh.cl(3, new cuo(this, 12));
    public final cdg j = new cdg(new doo[16]);

    public dop(View view, cuy cuyVar, jwa jwaVar, Executor executor, Executor executor2) {
        this.a = view;
        this.m = jwaVar;
        this.n = executor;
        this.o = executor2;
        this.i = new dnm(cuyVar, jwaVar);
    }

    private final void e(boolean z) {
        this.l = z;
        Executor executor = z ? this.n : this.o;
        yl ylVar = new yl(this, 10, null);
        this.k = ylVar;
        executor.execute(ylVar);
    }

    private final void k(doo dooVar) {
        this.j.n(dooVar);
        if (this.k == null) {
            e(dooVar.e);
        } else {
            if (!this.l || dooVar.e) {
                return;
            }
            e(false);
        }
    }

    public final void a() {
        jwa jwaVar = this.m;
        jwaVar.E().restartInput((View) jwaVar.a);
    }

    @Override // defpackage.doi
    public final void b(cnu cnuVar) {
        Rect rect;
        float f = cnuVar.e;
        this.p = new Rect(adza.r(cnuVar.b), adza.r(cnuVar.c), adza.r(cnuVar.d), adza.r(f));
        if (!this.g.isEmpty() || (rect = this.p) == null) {
            return;
        }
        this.a.requestRectangleOnScreen(new Rect(rect));
    }

    @Override // defpackage.doi
    public final void c() {
        k(doo.StartInput);
    }

    @Override // defpackage.doi
    public final void d(don donVar, dnv dnvVar, adxj adxjVar, adxj adxjVar2) {
        this.b = true;
        this.e = donVar;
        this.f = dnvVar;
        this.c = adxjVar;
        this.d = adxjVar2;
        k(doo.StartInput);
    }

    @Override // defpackage.doi
    public final void f() {
        this.b = false;
        this.c = new dam(15);
        this.d = new dam(16);
        this.p = null;
        k(doo.StopInput);
    }

    @Override // defpackage.doi
    public final void g(don donVar, don donVar2) {
        int iMax;
        int iMin;
        int iMin2;
        long j = this.e.b;
        long j2 = dks.a;
        boolean z = true;
        if (j == donVar2.b && adyi.f(this.e.c, donVar2.c)) {
            z = false;
        }
        this.e = donVar2;
        List list = this.g;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            doj dojVar = (doj) ((WeakReference) list.get(i)).get();
            if (dojVar != null) {
                dojVar.a = donVar2;
            }
        }
        dnm dnmVar = this.i;
        synchronized (dnmVar.a) {
            dnmVar.h = null;
            dnmVar.j = null;
            dnmVar.i = null;
            dnmVar.k = dfp.a;
            dnmVar.l = null;
            dnmVar.m = null;
        }
        int iMax2 = -1;
        if (adyi.f(donVar, donVar2)) {
            if (z) {
                jwa jwaVar = this.m;
                long j3 = donVar2.b;
                int i2 = (int) (j3 >> 32);
                int i3 = (int) (j3 & 4294967295L);
                int iMin3 = Math.min(i2, i3);
                int iMax3 = Math.max(i2, i3);
                dks dksVar = this.e.c;
                if (dksVar != null) {
                    long j4 = dksVar.b;
                    iMin2 = Math.min((int) (j4 >> 32), (int) (j4 & 4294967295L));
                } else {
                    iMin2 = -1;
                }
                dks dksVar2 = this.e.c;
                if (dksVar2 != null) {
                    long j5 = dksVar2.b;
                    iMax2 = Math.max((int) (j5 >> 32), (int) (4294967295L & j5));
                }
                jwaVar.F(iMin3, iMax3, iMin2, iMax2);
                return;
            }
            return;
        }
        if (donVar != null && (!adyi.f(donVar.a(), donVar2.a()) || (donVar.b == donVar2.b && !adyi.f(donVar.c, donVar2.c)))) {
            a();
            return;
        }
        List list2 = this.g;
        int size2 = list2.size();
        for (int i4 = 0; i4 < size2; i4++) {
            doj dojVar2 = (doj) ((WeakReference) list2.get(i4)).get();
            if (dojVar2 != null) {
                don donVar3 = this.e;
                jwa jwaVar2 = this.m;
                if (dojVar2.d) {
                    dojVar2.a = donVar3;
                    if (dojVar2.c) {
                        jwaVar2.E().updateExtractedText((View) jwaVar2.a, dojVar2.b, abfy.q(donVar3));
                    }
                    dks dksVar3 = donVar3.c;
                    if (dksVar3 != null) {
                        long j6 = dksVar3.b;
                        iMin = Math.min((int) (j6 >> 32), (int) (j6 & 4294967295L));
                        long j7 = dksVar3.b;
                        iMax = Math.max((int) (j7 >> 32), (int) (j7 & 4294967295L));
                    } else {
                        iMax = -1;
                        iMin = -1;
                    }
                    long j8 = donVar3.b;
                    int i5 = (int) (j8 >> 32);
                    int i6 = (int) (j8 & 4294967295L);
                    jwaVar2.F(Math.min(i5, i6), Math.max(i5, i6), iMin, iMax);
                }
            }
        }
    }

    @Override // defpackage.doi
    public final void h(don donVar, dof dofVar, dkq dkqVar, adxj adxjVar, cnu cnuVar, cnu cnuVar2) {
        dnm dnmVar = this.i;
        synchronized (dnmVar.a) {
            dnmVar.h = donVar;
            dnmVar.j = dofVar;
            dnmVar.i = dkqVar;
            dnmVar.k = adxjVar;
            dnmVar.l = cnuVar;
            dnmVar.m = cnuVar2;
            if (dnmVar.c || dnmVar.b) {
                dnmVar.a();
            }
        }
    }

    @Override // defpackage.doi
    public final void i() {
        k(doo.HideKeyboard);
    }

    @Override // defpackage.doi
    public final void j() {
        k(doo.ShowKeyboard);
    }
}
