package defpackage;

import android.animation.ValueAnimator;
import android.content.res.AssetFileDescriptor;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.util.Pair;
import android.view.View;
import android.widget.ProgressBar;
import com.google.android.apps.camera.jupiter.uranus.UranusAnimationView;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nqg {
    public static final zbb a = zbb.g("nqg");
    public static final yvb b;
    public static final yvb c;
    public static final yvb d;
    private final ksv A;
    public final yvb e;
    public final uun j;
    public final yuu k;
    public final nqh l;
    public final npz m;
    public final npw n;
    public final Rect o;
    public zvp u;
    public final rqg v;
    public tpw x;
    private final Optional y;
    private final View z;
    public final List f = new ArrayList();
    public final Map g = new EnumMap(nqe.class);
    public final Map h = new EnumMap(nqe.class);
    public final Map i = new EnumMap(nqe.class);
    public boolean p = false;
    public float q = 0.0f;
    public Optional r = Optional.empty();
    public npl s = npl.a;
    public npm t = npm.b;
    public final hgh w = new hgh((byte[]) null, (char[]) null);

    static {
        yux yuxVar = new yux(4);
        yuxVar.f(npm.b, nrb.b);
        yuxVar.f(npm.c, nrb.e);
        yuxVar.f(npm.d, nrb.f);
        yuxVar.f(npm.e, nrb.g);
        yuxVar.f(npm.f, nrb.j);
        yuxVar.f(npm.g, nrb.k);
        yuxVar.f(npm.h, nrb.m);
        yuxVar.f(npm.i, nrb.n);
        b = yuxVar.e(true);
        yux yuxVar2 = new yux(4);
        yuxVar2.f(npm.b, nrb.c);
        yuxVar2.f(npm.e, nrb.h);
        yuxVar2.f(npm.g, nrb.l);
        c = yuxVar2.e(true);
        yux yuxVar3 = new yux(4);
        yuxVar3.f(npm.b, nrb.d);
        yuxVar3.f(npm.e, nrb.i);
        d = yuxVar3.e(true);
    }

    public nqg(yvb yvbVar, yuu yuuVar, Rect rect, View view, uun uunVar, ksv ksvVar, npw npwVar, nqh nqhVar, npz npzVar, Optional optional, rqg rqgVar) {
        this.e = yvbVar;
        this.k = yuuVar;
        this.o = rect;
        this.z = view;
        this.l = nqhVar;
        this.n = npwVar;
        this.y = optional;
        this.m = npzVar;
        this.v = rqgVar;
        this.j = uunVar;
        this.A = ksvVar;
    }

    public final Optional a(yvb yvbVar, npm npmVar) {
        Optional optionalOfNullable = Optional.ofNullable((nrb) yvbVar.get(npmVar));
        yvb yvbVar2 = this.e;
        yvbVar2.getClass();
        naz nazVar = new naz(yvbVar2, 6);
        if (true != optionalOfNullable.isPresent()) {
            return optionalOfNullable;
        }
        Object obj = optionalOfNullable.get();
        return Optional.ofNullable((npu) ((yvb) nazVar.a).get((nrb) obj));
    }

    public final void b(nqe nqeVar, nqf nqfVar) {
        this.w.r(nqeVar, nqfVar);
    }

    public final void c(nqe nqeVar) {
        hcf hcfVar = (hcf) this.h.get(nqeVar);
        this.g.remove(nqeVar);
        if (hcfVar != null) {
            hcfVar.k();
            hhx hhxVar = hcfVar.b;
            hhxVar.removeAllUpdateListeners();
            hhxVar.addUpdateListener(hcfVar.k);
            hhxVar.removeAllListeners();
        }
        Matrix matrix = (Matrix) this.i.get(nqeVar);
        if (matrix != null) {
            matrix.reset();
        }
    }

    public final void d(npm npmVar, hbw hbwVar) {
        nqe nqeVar = nqe.d;
        yvb yvbVar = d;
        h(nqeVar, yvbVar.values());
        c(nqeVar);
        Optional optionalA = a(yvbVar, npmVar);
        if (true == optionalA.isPresent()) {
            optionalA = Optional.ofNullable(Boolean.valueOf(((npu) optionalA.get()).j));
        }
        g(nqeVar, npmVar, hbwVar, ((Boolean) optionalA.orElse(Boolean.FALSE)).booleanValue());
    }

    public final void e(npm npmVar, hbw hbwVar) {
        nqe nqeVar = nqe.b;
        h(nqeVar, b.values());
        c(nqeVar);
        g(nqeVar, npmVar, hbwVar, false);
    }

    public final void f(npm npmVar, hbw hbwVar) {
        nqe nqeVar = nqe.c;
        h(nqeVar, c.values());
        c(nqeVar);
        g(nqeVar, npmVar, hbwVar, false);
    }

    public final void g(final nqe nqeVar, final npm npmVar, hbw hbwVar, boolean z) {
        hcf hcfVar = (hcf) this.h.get(nqeVar);
        Matrix matrix = (Matrix) this.i.get(nqeVar);
        if (hbwVar == null || hcfVar == null || matrix == null) {
            return;
        }
        hcfVar.y(hbwVar);
        this.g.put(nqeVar, Float.valueOf(hcfVar.b()));
        hcfVar.setCallback(this.z);
        hcfVar.setBounds(hbwVar.i);
        hcfVar.u(true != z ? 0 : -1);
        hcfVar.t(0.0f);
        hcfVar.g(new ValueAnimator.AnimatorUpdateListener() { // from class: nqa
            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ?? r0 = this.a.w.a;
                nqe nqeVar2 = nqeVar;
                if (r0.containsKey(nqeVar2)) {
                    npm npmVar2 = npmVar;
                    List list = (List) r0.get(nqeVar2);
                    list.getClass();
                    Iterable$EL.forEach(list, new lcn(valueAnimator, npmVar2, 9));
                }
            }
        });
        hcfVar.f(new nqd(this, nqeVar, npmVar));
        float fA = this.q;
        if (fA == 0.0f) {
            fA = npw.a(hbwVar.i, this.o);
        }
        matrix.setScale(fA, fA);
        matrix.postTranslate((this.o.width() - (hbwVar.i.width() * fA)) / 2.0f, 0.0f);
    }

    public final void h(nqe nqeVar, yuk yukVar) {
        Map map = this.h;
        if (map.containsKey(nqeVar)) {
            return;
        }
        Map map2 = this.i;
        if (map2.containsKey(nqeVar)) {
            return;
        }
        yvb yvbVar = this.e;
        yvbVar.getClass();
        if (Collection.EL.stream(yvbVar.keySet()).anyMatch(new irn(yukVar, 20))) {
            map.put(nqeVar, new hcf());
            map2.put(nqeVar, new Matrix());
        }
    }

    public final void i() {
        this.p = true;
        rqg rqgVar = this.v;
        Object obj = rqgVar.b;
        synchronized (obj) {
            if (rqgVar.d) {
                return;
            }
            for (Pair pair : rqgVar.e) {
                synchronized (obj) {
                    try {
                        rqgVar.a().setVolume(((Integer) pair.first).intValue(), 0.0f, 0.0f);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public final void j() {
        ProgressBar progressBar;
        tpw tpwVar = this.x;
        if (tpwVar == null || (progressBar = ((nql) tpwVar.a).l) == null) {
            return;
        }
        progressBar.setVisibility(8);
    }

    public final void k(nqe nqeVar, Rect rect) {
        tpw tpwVar = this.x;
        if (tpwVar == null || !nqeVar.equals(nqe.b)) {
            return;
        }
        nql nqlVar = (nql) tpwVar.a;
        UranusAnimationView uranusAnimationView = nqlVar.j;
        Rect rect2 = nqlVar.h;
        float fA = npw.a(rect, rect2);
        float fWidth = rect.width() * fA;
        float fHeight = rect.height() * fA;
        int i = (int) fWidth;
        int iWidth = rect.left + ((rect2.width() - i) / 2);
        int i2 = (int) fHeight;
        int iHeight = rect.top + ((rect2.height() - i2) / 2);
        Rect rect3 = new Rect(iWidth, iHeight, i + iWidth, i2 + iHeight);
        uranusAnimationView.c = rect3;
        uranusAnimationView.layout(rect3.left, rect3.top, rect3.right, rect3.bottom);
        uranusAnimationView.requestLayout();
    }

    public final void l(npm npmVar) {
        this.v.i();
        Optional optionalA = a(b, npmVar);
        ngq ngqVar = new ngq(this, 2);
        if (true == optionalA.isPresent()) {
            npu npuVar = (npu) optionalA.get();
            nqg nqgVar = (nqg) ngqVar.a;
            float f = true != nqgVar.p ? 1.0f : 0.0f;
            Optional optional = npuVar.c;
            if (optional.isPresent()) {
                rqg rqgVar = nqgVar.v;
                AssetFileDescriptor assetFileDescriptorB = nqgVar.n.b((String) optional.get());
                assetFileDescriptorB.getClass();
                rqgVar.k(assetFileDescriptorB, f);
                return;
            }
            Optional optional2 = npuVar.d;
            if (optional2.isPresent()) {
                nqgVar.v.l((String) optional2.get(), f);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Map] */
    public final void m() {
        j();
        zvp zvpVar = this.u;
        if (zvpVar != null) {
            zvpVar.cancel(false);
            this.u = null;
        }
        npz npzVar = this.m;
        npzVar.b = false;
        npzVar.b();
        this.v.i();
        ?? r0 = this.w.a;
        Iterator it = r0.values().iterator();
        while (it.hasNext()) {
            ((List) it.next()).clear();
        }
        r0.clear();
        Map map = this.h;
        Iterator it2 = map.keySet().iterator();
        while (it2.hasNext()) {
            c((nqe) it2.next());
        }
        this.g.clear();
        map.clear();
    }

    public final void n() {
        this.p = false;
        rqg rqgVar = this.v;
        Object obj = rqgVar.b;
        synchronized (obj) {
            if (rqgVar.d) {
                return;
            }
            for (Pair pair : rqgVar.e) {
                synchronized (obj) {
                    try {
                        rqgVar.a().setVolume(((Integer) pair.first).intValue(), 1.0f, 1.0f);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0083  */
    /* JADX WARN: Code duplicated, block: B:16:0x008e  */
    public final void o(npl nplVar, boolean z) {
        nqg nqgVar;
        yvb yvbVar = npn.a;
        if (yvbVar.containsKey(this.s)) {
            npk npkVar = (npk) yvbVar.get(this.s);
            npkVar.getClass();
            nqb nqbVar = new nqb(this, z, 0);
            Optional optional = npkVar.c;
            optional.isPresent();
            Object obj = nqbVar.b;
            boolean z2 = nqbVar.a;
            Object obj2 = optional.get();
            if (z2) {
                Optional optionalOfNullable = Optional.ofNullable((nrb) b.get(obj2));
                yvb yvbVar2 = ((nqg) obj).e;
                yvbVar2.getClass();
                naz nazVar = new naz(yvbVar2, 6);
                if (true == optionalOfNullable.isPresent()) {
                    Object obj3 = optionalOfNullable.get();
                    optionalOfNullable = Optional.ofNullable((npu) ((yvb) nazVar.a).get((nrb) obj3));
                }
                if (true == optionalOfNullable.isPresent()) {
                    optionalOfNullable = Optional.ofNullable(Boolean.valueOf(((npu) optionalOfNullable.get()).i));
                }
                if (!((Boolean) optionalOfNullable.orElse(Boolean.FALSE)).booleanValue()) {
                    nqgVar = (nqg) obj;
                    if (nqgVar.p((npm) obj2)) {
                        nqgVar.f.add(obj2);
                    }
                }
            } else {
                nqgVar = (nqg) obj;
                if (nqgVar.p((npm) obj2)) {
                    nqgVar.f.add(obj2);
                }
            }
        }
        if (yvbVar.containsKey(nplVar)) {
            npk npkVar2 = (npk) yvbVar.get(nplVar);
            npkVar2.getClass();
            ngq ngqVar = new ngq(this, 3);
            Optional optional2 = npkVar2.b;
            if (true == optional2.isPresent()) {
                Object obj4 = optional2.get();
                nqg nqgVar2 = (nqg) ngqVar.a;
                if (nqgVar2.p((npm) obj4)) {
                    nqgVar2.f.add(obj4);
                }
            }
            npk npkVar3 = (npk) yvbVar.get(nplVar);
            npkVar3.getClass();
            npm npmVar = npkVar3.a;
            if (p(npmVar)) {
                this.f.add(npmVar);
            }
        }
    }

    public final boolean p(npm npmVar) {
        nrb nrbVar = (nrb) b.get(npmVar);
        if (nrbVar == null) {
            return false;
        }
        return this.e.containsKey(nrbVar);
    }

    public final void q() {
        this.y.isPresent();
    }
}
