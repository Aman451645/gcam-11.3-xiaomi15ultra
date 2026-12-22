package defpackage;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class rph implements rpb {
    final /* synthetic */ rpj b;

    public rph(rpj rpjVar) {
        this.b = rpjVar;
    }

    @Override // defpackage.rpb, defpackage.nyh
    public boolean D() {
        return true;
    }

    @Override // defpackage.rro, defpackage.rrp
    public final void a() {
        rpj rpjVar = this.b;
        rpjVar.p.a(Boolean.FALSE);
        iwx iwxVar = rpjVar.o;
        iwxVar.getClass();
        zvp zvpVarN = rpjVar.n(iwxVar);
        rpg rpgVar = new rpg(this, 0);
        uun uunVar = rpjVar.m;
        uunVar.getClass();
        ufz.aE(zvpVarN, rpgVar, new fen(uunVar, 11));
        iwx iwxVar2 = rpjVar.o;
        iwxVar2.getClass();
        rpjVar.r.b(iwxVar2);
        rpk rpkVar = rpjVar.h;
        rpkVar.b = true;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(rpkVar.a);
        objectAnimatorOfFloat.addListener(new tff(new pue(4)));
        rpkVar.a(yuu.l(objectAnimatorOfFloat));
        rpjVar.n.e();
    }

    @Override // defpackage.rro, defpackage.rrp
    public final void b() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((Object) null, (Property<Object, Float>) View.ALPHA, 1.0f, 0.0f);
        rpk rpkVar = this.b.h;
        objectAnimatorOfFloat.setDuration(rpkVar.a);
        objectAnimatorOfFloat.addListener(new tfe(new pue(5)));
        rpkVar.a(yuu.l(objectAnimatorOfFloat));
        rpkVar.b = false;
    }

    @Override // defpackage.rpb
    public void c() {
        this.b.o(false, true);
    }

    @Override // defpackage.rpb
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.rpb
    public final /* synthetic */ void e(iwx iwxVar) {
    }

    @Override // defpackage.rpb
    public final /* synthetic */ void f(iwx iwxVar) {
    }

    @Override // defpackage.rro
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.rpb
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.rpb
    public final /* synthetic */ void hV() {
    }

    @Override // defpackage.rpb
    public void j() {
    }

    @Override // defpackage.rpb
    public void k() {
    }

    @Override // defpackage.rpb
    public final /* synthetic */ void l() {
    }

    @Override // defpackage.rpb
    public final void m() {
        rpj rpjVar = this.b;
        iwx iwxVar = rpjVar.o;
        iwxVar.getClass();
        rpjVar.r.b(iwxVar);
    }

    @Override // defpackage.rpb, defpackage.nzs
    public final /* synthetic */ void r() {
    }
}
