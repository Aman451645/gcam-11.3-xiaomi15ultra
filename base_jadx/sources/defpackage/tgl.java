package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.google.ar.core.R;
import j$.time.Duration;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class tgl extends rnr implements tgm, rer {
    private static final zbb m = zbb.g("tgl");
    public final Context a;
    public final ren b;
    public final long c;
    public final boolean e;
    final stf f;
    public final stf g;
    public boolean h;
    public final tgq i;
    public final nlh j;
    public final rgt k;
    public final rgt l;
    private final ksp o;
    private final uun p;
    private final boolean q;
    private long r;
    private boolean s;
    private final rtd u;
    private final Set n = new HashSet();
    private int t = 1;

    public tgl(tgq tgqVar, Context context, nlh nlhVar, rgt rgtVar, rgt rgtVar2, PackageInfo packageInfo, rtd rtdVar, ren renVar, ksp kspVar, uun uunVar, boolean z, boolean z2) {
        this.i = tgqVar;
        this.a = context;
        this.j = nlhVar;
        this.k = rgtVar;
        this.l = rgtVar2;
        this.u = rtdVar;
        this.b = renVar;
        this.o = kspVar;
        this.p = uunVar;
        this.e = z;
        this.q = z2;
        sth sthVar = new sth();
        sthVar.h = context;
        sthVar.b = 10000;
        sthVar.j = 8;
        sthVar.e = context.getResources().getString(R.string.preparing_updates);
        this.f = sthVar.a();
        sth sthVar2 = new sth();
        sthVar2.h = context;
        sthVar2.a = true;
        sthVar2.j = 8;
        sthVar2.e = context.getResources().getString(R.string.update_ready_tap_restart);
        sthVar2.c = new sls(this, 12);
        this.g = sthVar2.a();
        this.c = packageInfo.getLongVersionCode();
    }

    @Override // defpackage.tgm
    public final void a() {
        l();
    }

    @Override // defpackage.rer
    public final void b(rfe rfeVar) {
        if (this.n.remove(rfeVar)) {
            u();
        }
    }

    @Override // defpackage.rer
    public final /* synthetic */ void c(rfe rfeVar) {
    }

    @Override // defpackage.rer
    public final void d(rfe rfeVar, rfh rfhVar) {
        if (this.n.remove(rfeVar)) {
            u();
        }
    }

    @Override // defpackage.rer
    public final void e(rfe rfeVar, syg sygVar) {
        if (this.n.remove(rfeVar)) {
            u();
        }
    }

    @Override // defpackage.rer
    public final /* synthetic */ void g(Bitmap bitmap) {
    }

    @Override // defpackage.rnr, defpackage.rnx
    public final void gD() {
        super.gD();
        this.b.m(this);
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

    @Override // defpackage.rnr, defpackage.rnx
    /* JADX INFO: renamed from: if */
    public final void mo61if() {
        super.mo61if();
        l();
    }

    @Override // defpackage.rer
    public final void j(rfe rfeVar, rez rezVar, rfi rfiVar) {
        rfh rfhVar = rezVar.c;
        if (rfhVar == rfh.VIDEO || rfhVar == rfh.TIMELAPSE || rfhVar == rfh.CINEMATIC) {
            return;
        }
        this.n.add(rfeVar);
        u();
    }

    @Override // defpackage.rer
    public final /* synthetic */ void k(rfe rfeVar) {
    }

    @Override // defpackage.tgm
    public final /* synthetic */ void n() {
    }

    @Override // defpackage.tgm
    public final void o() {
        v(3, 0, 0);
    }

    @Override // defpackage.tgm
    public final void p(int i, Integer num) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        rgt rgtVar = this.k;
        rhe rheVar = rgo.aO;
        if (((Integer) rgtVar.b(rheVar)).intValue() != i) {
            rgt rgtVar2 = this.l;
            rgtVar2.e(rheVar, Integer.valueOf(i));
            rgtVar2.e(rgo.aP, Long.valueOf(jCurrentTimeMillis));
        }
        acwg acwgVar = acwg.a;
        long jA = acwgVar.iF().a();
        long hours = Duration.ofMillis(jCurrentTimeMillis - ((Long) rgtVar.b(rgo.aP)).longValue()).toHours();
        if (jA <= 0 || hours >= jA) {
            long jC = acwgVar.iF().c();
            if (num == null || num.intValue() >= jC) {
                Context context = this.a;
                Drawable drawable = context.getDrawable(R.drawable.quantum_gm_ic_system_update_vd_theme_24);
                drawable.getClass();
                drawable.setTint(-1);
                roa roaVarA = rob.a();
                roaVarA.a = context.getString(R.string.new_version_available);
                roaVarA.b = drawable;
                byte[] bArr = null;
                roaVarA.c = new sux(this, 11, bArr);
                roaVarA.g = new sux(this, 12, bArr);
                if (!this.e || !this.q) {
                    long jE = acwgVar.iF().e();
                    if (jE != -1) {
                        roaVarA.f(jE * 1000);
                    }
                    if (acwgVar.iF().f()) {
                        roaVarA.f = new sux(this, 13, bArr);
                    }
                }
                m(roaVarA.a());
                this.r = i;
                v(2, 0, 0);
            }
        }
    }

    @Override // defpackage.tgm
    public final void q() {
        this.t = 3;
        u();
        this.b.a(this);
        if (this.s) {
            v(4, 0, 0);
        }
    }

    @Override // defpackage.tgm
    public final void r(int i) {
        this.t = 2;
        u();
        Context context = this.a;
        this.f.l(i == 0 ? context.getResources().getString(R.string.preparing_updates) : context.getResources().getString(R.string.downloading_updates, Integer.valueOf(i)));
    }

    @Override // defpackage.tgm
    public final void s() {
        v(7, 0, 0);
    }

    @Override // defpackage.tgm
    public final void t() {
        this.s = true;
    }

    public final void u() {
        if (this.t != 2 || this.h) {
            this.j.f(this.f);
        } else {
            this.j.a(this.f);
        }
        if (this.t == 3 && !this.h && this.n.isEmpty()) {
            this.j.a(this.g);
        } else {
            this.j.f(this.g);
        }
    }

    public final void v(int i, int i2, int i3) {
        abok abokVarN = znd.DEFAULT_INSTANCE.n();
        abokVarN.n();
        znd zndVar = (znd) abokVarN.b;
        zndVar.b = i - 1;
        zndVar.a |= 1;
        long j = this.r;
        abokVarN.n();
        znd zndVar2 = (znd) abokVarN.b;
        zndVar2.a |= 2;
        zndVar2.c = j;
        abokVarN.n();
        znd zndVar3 = (znd) abokVarN.b;
        zndVar3.a |= 4;
        zndVar3.d = this.c;
        abokVarN.n();
        znd zndVar4 = (znd) abokVarN.b;
        zndVar4.a |= 16;
        zndVar4.f = i3;
        if (i2 != 0) {
            abokVarN.n();
            znd zndVar5 = (znd) abokVarN.b;
            zndVar5.e = i2 - 1;
            zndVar5.a |= 8;
        }
        rtd rtdVar = this.u;
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.e = 63;
        zjlVar.a |= 1;
        abokVarN2.n();
        zjl zjlVar2 = (zjl) abokVarN2.b;
        znd zndVar6 = (znd) abokVarN.k();
        zndVar6.getClass();
        zjlVar2.af = zndVar6;
        zjlVar2.c |= 256;
        rtdVar.i(abokVarN2);
    }

    @Override // defpackage.tgm
    public final void w(int i, int i2) {
        ((zaz) m.c().O(7532)).C("onUpdateFailed failureType=%s, errorCode=%d", xhm.s(i), i2);
        this.t = 1;
        u();
        v(6, i, i2);
        if (this.o.b(ksp.c)) {
            this.p.c(new tgk(this, i, i2, 0));
        }
    }
}
