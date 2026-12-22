package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.camera.camcorder.ui.modeslider.recordspeed.RecordSpeedSlider;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jsr {
    public final jcu b;
    public final nsg c;
    public final uun d;
    public final ssn e;
    public final swj f;
    public final View.OnLayoutChangeListener g;
    public RecordSpeedSlider i;
    public boolean j;
    public boolean k;
    public int l;
    public int m;
    public jsu n;
    public spy o;
    public spy p;
    public zwb q;
    public tpw r;
    private final uwc t;
    public final AtomicInteger a = new AtomicInteger(-1);
    private final Set s = new HashSet();
    public final Set h = new HashSet();

    public jsr(jcu jcuVar, nsg nsgVar, uun uunVar, ssn ssnVar, swj swjVar, uwc uwcVar) {
        spy spyVar = spy.b;
        this.o = spyVar;
        this.p = spyVar;
        this.b = jcuVar;
        this.c = nsgVar;
        this.d = uunVar;
        this.e = ssnVar;
        this.f = swjVar;
        this.g = new jso(this, 0);
        this.t = uwcVar;
    }

    private final void j() {
        this.i.measure(0, 0);
        int measuredHeight = this.i.getMeasuredHeight();
        int height = ((ViewGroup) this.i.getParent()).getHeight();
        RecordSpeedSlider recordSpeedSlider = this.i;
        recordSpeedSlider.layout(recordSpeedSlider.getLeft(), height - measuredHeight, this.i.getRight(), height);
    }

    private final void k(int i) {
        g(i);
        Iterator it = this.s.iterator();
        while (it.hasNext()) {
            ((jsv) it.next()).a(i);
        }
    }

    public final void a(jsv jsvVar) {
        this.s.add(jsvVar);
    }

    public final void b() {
        this.b.n(false);
        this.e.s(false);
        this.f.X(false, swi.a);
        this.c.i(2);
    }

    public final void c(int i, boolean z) {
        if (this.i.getChildAt(i) != null) {
            this.h.add(Integer.valueOf(i));
            this.i.getChildAt(i).setVisibility(8);
            if (z) {
                j();
            }
        }
    }

    public final void d(jsv jsvVar) {
        this.s.remove(jsvVar);
    }

    public final void e(boolean z) {
        RecordSpeedSlider recordSpeedSlider = this.i;
        if (recordSpeedSlider != null) {
            if (z) {
                recordSpeedSlider.setEnabled(true);
            } else {
                recordSpeedSlider.setEnabled(false);
            }
        }
    }

    public final void f(int i) {
        if (this.i.getChildAt(i) != null) {
            this.h.remove(Integer.valueOf(i));
            this.i.getChildAt(i).setVisibility(0);
            j();
        }
    }

    public final void g(int i) {
        Optional optionalEmpty = i == this.m ? Optional.empty() : Optional.of(Integer.valueOf(i));
        uwc uwcVar = this.t;
        ocs ocsVar = (ocs) uwcVar.d();
        ocsVar.k = optionalEmpty;
        uwcVar.a(ocsVar);
    }

    public final void h(int i, int i2) {
        if (!this.i.j()) {
            if (i == 0) {
                throw null;
            }
            k(i2);
        } else {
            if (i == 0) {
                throw null;
            }
            if (i2 < this.l) {
                k(i2);
            }
        }
    }

    public final void i(int i) {
        if (this.n.e == 0) {
            throw null;
        }
    }
}
