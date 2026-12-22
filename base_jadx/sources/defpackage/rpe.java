package defpackage;

import android.os.Handler;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rpe implements rpb {
    public final /* synthetic */ rpj b;

    public rpe(rpj rpjVar) {
        this.b = rpjVar;
    }

    @Override // defpackage.rpb, defpackage.nyh
    public final /* synthetic */ boolean D() {
        return false;
    }

    @Override // defpackage.rro, defpackage.rrp
    public final void a() {
        rpj rpjVar = this.b;
        rpjVar.p.a(Boolean.FALSE);
        iwx iwxVarL = rpjVar.i.l();
        iwxVarL.getClass();
        zvp zvpVarN = rpjVar.n(iwxVarL);
        iod iodVar = new iod(this, 20);
        uun uunVar = rpjVar.m;
        uunVar.getClass();
        ufz.aE(zvpVarN, iodVar, new fen(uunVar, 9));
        rpjVar.n.c();
    }

    @Override // defpackage.rro, defpackage.rrp
    public final void b() {
        rpj rpjVar = this.b;
        rpjVar.j.removeCallbacks(rpjVar.l);
    }

    @Override // defpackage.rpb
    public void c() {
        this.b.o(false, true);
    }

    @Override // defpackage.rpb
    public final void d() {
        n();
        rpa rpaVar = this.b.k;
        rpaVar.c();
        rpaVar.a();
    }

    @Override // defpackage.rpb
    public void e(iwx iwxVar) {
        o(iwxVar);
    }

    @Override // defpackage.rpb
    public void f(iwx iwxVar) {
        o(iwxVar);
    }

    @Override // defpackage.rro
    public final /* synthetic */ void g() {
    }

    @Override // defpackage.rpb
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.rpb
    public void hV() {
    }

    @Override // defpackage.rpb
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.rpb
    public final /* synthetic */ void k() {
    }

    @Override // defpackage.rpb
    public final /* synthetic */ void l() {
    }

    @Override // defpackage.rpb
    public final /* synthetic */ void m() {
    }

    public final void n() {
        rpj rpjVar = this.b;
        long integer = rpjVar.g.getInteger(R.integer.social_handle_close_timeout);
        Handler handler = rpjVar.j;
        Runnable runnable = rpjVar.l;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, integer);
    }

    public final void o(iwx iwxVar) {
        rpj rpjVar = this.b;
        rpjVar.o = iwxVar;
        rpa rpaVar = rpjVar.k;
        rpaVar.d(roz.b);
        rpaVar.f(3);
        rpaVar.e(3);
    }

    @Override // defpackage.rpb, defpackage.nzs
    public final /* synthetic */ void r() {
    }
}
