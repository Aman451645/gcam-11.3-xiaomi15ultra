package defpackage;

import android.app.Activity;
import android.content.res.Configuration;
import android.util.ArraySet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class skr implements nzw, nzu, nzv, nyi {
    public final Activity a;
    private final uun f;
    private final gop g;
    private dxp h;
    private final vol i;
    private final rtd j;
    private final Set e = new ArraySet();
    public boolean d = false;
    public final uwc b = new uvk(ufz.cH());
    public final uwc c = new uvk(ufz.cH());

    public skr(Activity activity, nzh nzhVar, uun uunVar, rtd rtdVar, vol volVar) {
        this.a = activity;
        this.f = uunVar;
        int i = gov.a;
        this.g = new gop(gox.c.a(activity));
        this.j = rtdVar;
        this.i = volVar;
        rql.t(uunVar, nzhVar, this);
    }

    public final void a(skq skqVar) {
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((sko) it.next()).a();
        }
        this.b.a(skqVar);
        this.c.a(skqVar);
    }

    public final void b(skq skqVar) {
        vol volVar = this.i;
        int i = volVar.a(false) != null ? volVar.a(false).e : 0;
        rtd rtdVar = this.j;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 75;
        zjlVar.a |= 1;
        abok abokVarN2 = zmi.DEFAULT_INSTANCE.n();
        zlr zlrVarF = tat.f(this.a.isInMultiWindowMode(), i, skqVar.b);
        abokVarN2.n();
        zmi zmiVar = (zmi) abokVarN2.b;
        zlrVarF.getClass();
        zmiVar.b = zlrVarF;
        zmiVar.a |= 1;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zmi zmiVar2 = (zmi) abokVarN2.k();
        zmiVar2.getClass();
        zjlVar2.au = zmiVar2;
        zjlVar2.c |= 8388608;
        rtdVar.i(abokVarN);
    }

    @Override // defpackage.nyi
    public final void m(Configuration configuration) {
        int i = configuration.screenLayout & 15;
        if (this.a.isInMultiWindowMode() || !this.d) {
            return;
        }
        skq skqVarCF = i == 2 ? ufz.cF() : ufz.cG();
        a(skqVarCF);
        b(skqVarCF);
        this.d = false;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.nzu
    public final void t() {
        goy goyVar = new goy(this, 5);
        this.h = goyVar;
        Activity activity = this.a;
        activity.getClass();
        uun uunVar = this.f;
        uunVar.getClass();
        gop gopVar = this.g;
        aehb aehbVarA = ((goz) gopVar.a).a(activity);
        juv juvVar = gopVar.b;
        ?? r3 = juvVar.a;
        r3.lock();
        try {
            ?? r7 = juvVar.b;
            if (r7.get(goyVar) == null) {
                r7.put(goyVar, adyi.s(aecn.f(aecn.u(uunVar)), null, 0, new bjc(aehbVarA, goyVar, (advm) null, 16), 3));
            }
        } finally {
            r3.unlock();
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.concurrent.locks.Lock] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.nzv
    public final void u() {
        dxp dxpVar = this.h;
        if (dxpVar != null) {
            juv juvVar = this.g.b;
            ?? r1 = juvVar.a;
            r1.lock();
            try {
                ?? r4 = juvVar.b;
                aedt aedtVar = (aedt) r4.get(dxpVar);
                if (aedtVar != null) {
                    aedtVar.s(null);
                }
            } finally {
                r1.unlock();
            }
        }
    }
}
