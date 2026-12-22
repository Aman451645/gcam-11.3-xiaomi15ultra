package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.camera.smarts.SmartsChipView;
import j$.util.Optional;
import java.util.Date;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rng implements nli {
    public rob a;
    public final uvs b;
    public boolean c = false;
    public final puq d;
    public final jwe e;
    public final stj f;
    public final rrw g;
    private final rnz h;
    private final rnx i;
    private Date j;
    private final rtd k;
    private final pqw l;

    public rng(rnz rnzVar, rnx rnxVar, rob robVar, rtd rtdVar, pqw pqwVar, puq puqVar, jwe jweVar, rrw rrwVar, uvs uvsVar, stj stjVar) {
        this.h = rnzVar;
        this.a = robVar;
        this.k = rtdVar;
        this.l = pqwVar;
        this.i = rnxVar;
        this.d = puqVar;
        this.e = jweVar;
        this.g = rrwVar;
        this.b = uvsVar;
        this.f = stjVar;
    }

    public final boolean a() {
        rob robVar = this.a;
        return (robVar.d == null && robVar.c == null) ? false : true;
    }

    @Override // defpackage.nli
    public final int b() {
        return (int) this.a.a;
    }

    @Override // defpackage.nli
    public final nlj c() {
        return nlj.c;
    }

    @Override // defpackage.nli
    public final /* synthetic */ vav d() {
        return new mry(4);
    }

    @Override // defpackage.nli
    public final Object e() {
        return this.i;
    }

    @Override // defpackage.nli
    public final Runnable f() {
        return this.a.k;
    }

    @Override // defpackage.nli
    public final Date g() {
        return this.j;
    }

    @Override // defpackage.nli
    public final void h(Runnable runnable) {
        Object obj = this.f.a;
        xzh.ad(obj, "SmartsChipViewController is not yet initialized", new Object[0]);
        SmartsChipView smartsChipView = (SmartsChipView) obj;
        smartsChipView.e = runnable;
        if (smartsChipView.d()) {
            smartsChipView.d = true;
        } else {
            smartsChipView.b();
        }
        this.c = false;
    }

    @Override // defpackage.nli
    public final void i() {
        Object obj = this.f.a;
        xzh.ad(obj, "SmartsChipViewController is not yet initialized", new Object[0]);
        ((SmartsChipView) obj).b();
        this.c = false;
    }

    @Override // defpackage.nli
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.nli
    public final void k(Date date) {
        this.j = date;
    }

    public final boolean l() {
        return this.l.M();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, uvs] */
    @Override // defpackage.nli
    public final void m() {
        int i = this.a.n;
        stj stjVar = this.f;
        stjVar.d(i);
        Object obj = stjVar.a;
        xzh.ad(obj, "SmartsChipViewController is not yet initialized", new Object[0]);
        final SmartsChipView smartsChipView = (SmartsChipView) obj;
        if (!smartsChipView.d()) {
            smartsChipView.b.scrollTo(0, 0);
            View rootView = smartsChipView.b.getRootView();
            int[] iArr = dza.a;
            if (rootView.getLayoutDirection() == 1) {
                smartsChipView.b.setGravity(8388661);
            } else {
                smartsChipView.b.setGravity(8388659);
            }
            if (smartsChipView.n.c()) {
                smartsChipView.n = new uul();
            }
            jwe jweVar = this.e;
            smartsChipView.e(jweVar.b, this);
            smartsChipView.e(jweVar.c, this);
            rrw rrwVar = this.g;
            smartsChipView.e(rrwVar.b, this);
            smartsChipView.e(rrwVar.a, this);
            smartsChipView.e(this.b, this);
            ViewGroup viewGroup = (ViewGroup) smartsChipView.getParent();
            xzh.ae(viewGroup);
            View.OnLayoutChangeListener onLayoutChangeListener = new View.OnLayoutChangeListener() { // from class: rmc
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                    rlr rlrVarA = rls.a(this);
                    rlrVarA.b(true);
                    SmartsChipView smartsChipView2 = smartsChipView;
                    rlrVarA.e(smartsChipView2.h);
                    rlrVarA.c(smartsChipView2.i);
                    rlrVarA.f(smartsChipView2.j);
                    rlrVarA.g(smartsChipView2.k);
                    rlrVarA.d(smartsChipView2.l);
                    smartsChipView2.c(rlrVarA.a());
                }
            };
            viewGroup.addOnLayoutChangeListener(onLayoutChangeListener);
            smartsChipView.n.e(new qap(viewGroup, onLayoutChangeListener, 7, null));
            smartsChipView.f(this);
            if (a()) {
                if (l()) {
                    Object obj2 = stjVar.a;
                    xzh.ad(obj2, "SmartsChipViewController is not yet initialized", new Object[0]);
                    ((View) obj2).performHapticFeedback(6);
                }
                smartsChipView.m = this.a.m;
                smartsChipView.a(0);
                Runnable runnable = this.a.i;
                if (runnable != null) {
                    runnable.run();
                }
                u(2);
            } else {
                smartsChipView.setVisibility(8);
            }
            smartsChipView.f = this.a.j;
        }
        this.c = true;
    }

    @Override // defpackage.nli
    public final boolean n() {
        return true;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean o() {
        return false;
    }

    @Override // defpackage.nli
    public final boolean p() {
        return this.a.l;
    }

    @Override // defpackage.nli
    public final boolean q() {
        return false;
    }

    @Override // defpackage.nli
    public final /* synthetic */ boolean r() {
        return true;
    }

    @Override // defpackage.nli
    public final int s() {
        return this.h.i;
    }

    @Override // defpackage.nli
    public final void t(boolean z, boolean z2, spy spyVar, Optional optional, boolean z3) {
        int i = this.a.n;
        stj stjVar = this.f;
        stjVar.d(i);
        Object obj = stjVar.a;
        xzh.ad(obj, "SmartsChipViewController is not yet initialized", new Object[0]);
        rlr rlrVarA = rls.a(this);
        rlrVarA.e(z2);
        rlrVarA.c(z);
        rlrVarA.f(spyVar);
        rlrVarA.g(optional);
        rlrVarA.d(z3);
        ((SmartsChipView) obj).c(rlrVarA.a());
    }

    public final void u(int i) {
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.e = 41;
        zjlVar.a |= 1;
        abok abokVarN2 = zjt.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjt zjtVar = (zjt) abokVarN2.b;
        zjtVar.b = i - 1;
        zjtVar.a |= 1;
        abokVarN2.n();
        zjt zjtVar2 = (zjt) abokVarN2.b;
        String str = this.h.a;
        str.getClass();
        zjtVar2.a |= 2;
        zjtVar2.c = str;
        abokVarN.n();
        zjl zjlVar2 = (zjl) abokVarN.b;
        zjt zjtVar3 = (zjt) abokVarN2.k();
        zjtVar3.getClass();
        zjlVar2.M = zjtVar3;
        zjlVar2.b |= 32768;
        this.k.i(abokVarN);
    }
}
