package defpackage;

import android.content.DialogInterface;
import android.os.VibrationEffect;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lev extends ixd implements jkm {
    public static final zbb a = zbb.g("lev");
    public final kow A;
    public final ltm B;
    public final rvu C;
    public phh D;
    public int E;
    public final gtl F;
    public final pqw G;
    public final hgh H;
    private final vbr I;
    private final oph J;
    private final oro K;
    private final uwc L;
    private final aejf M;
    private final rvr N;
    private final lsy O;
    private final ssn P;
    private final ljs Q;
    private zvp R;
    private uul S;
    private boolean T;
    private vav U;
    private final phf V;
    private final phj W;
    private final lfx X;
    private final llo Y;
    private final lte Z;
    private final ksv aa;
    private final vqi ab;
    private final nwt ac;
    public final swj b;
    public final juz c;
    public final uwc d;
    public final sfn e;
    public final rtw f;
    public final ifj g;
    public final uun h;
    public final nsg i;
    public final ijw j;
    public final jcu k;
    public final sto l;
    public final lfe m;
    public rty n;
    public boolean o;
    public boolean p;
    public boolean q;
    public tfc r;
    public opf u;
    public boolean v;
    public boolean w;
    public final ler x;
    public final nsf y;
    public final ihr z;

    public lev(vbr vbrVar, oph ophVar, swj swjVar, phf phfVar, ihr ihrVar, phj phjVar, juz juzVar, uwc uwcVar, sfn sfnVar, rtw rtwVar, ifj ifjVar, uun uunVar, oro oroVar, kow kowVar, nsg nsgVar, ijw ijwVar, jcu jcuVar, hgh hghVar, uwc uwcVar2, aejf aejfVar, ltm ltmVar, sto stoVar, uvs uvsVar, uul uulVar, lfe lfeVar, lfx lfxVar, llo lloVar, vqi vqiVar, ksv ksvVar, lte lteVar, rvr rvrVar, lsy lsyVar, ssn ssnVar, rvu rvuVar, ljs ljsVar, pqw pqwVar, nwt nwtVar) {
        vbrVar.getClass();
        ophVar.getClass();
        swjVar.getClass();
        ihrVar.getClass();
        phjVar.getClass();
        juzVar.getClass();
        uwcVar.getClass();
        sfnVar.getClass();
        rtwVar.getClass();
        uunVar.getClass();
        oroVar.getClass();
        kowVar.getClass();
        nsgVar.getClass();
        ijwVar.getClass();
        jcuVar.getClass();
        hghVar.getClass();
        uwcVar2.getClass();
        aejfVar.getClass();
        ltmVar.getClass();
        stoVar.getClass();
        uvsVar.getClass();
        lfeVar.getClass();
        lfxVar.getClass();
        lloVar.getClass();
        vqiVar.getClass();
        ksvVar.getClass();
        lteVar.getClass();
        rvrVar.getClass();
        lsyVar.getClass();
        ssnVar.getClass();
        rvuVar.getClass();
        ljsVar.getClass();
        nwtVar.getClass();
        this.I = vbrVar;
        this.J = ophVar;
        this.b = swjVar;
        this.V = phfVar;
        this.z = ihrVar;
        this.W = phjVar;
        this.c = juzVar;
        this.d = uwcVar;
        this.e = sfnVar;
        this.f = rtwVar;
        this.g = ifjVar;
        this.h = uunVar;
        this.K = oroVar;
        this.A = kowVar;
        this.i = nsgVar;
        this.j = ijwVar;
        this.k = jcuVar;
        this.H = hghVar;
        this.L = uwcVar2;
        this.M = aejfVar;
        this.B = ltmVar;
        this.l = stoVar;
        this.m = lfeVar;
        this.X = lfxVar;
        this.Y = lloVar;
        this.ab = vqiVar;
        this.aa = ksvVar;
        this.Z = lteVar;
        this.N = rvrVar;
        this.O = lsyVar;
        this.P = ssnVar;
        this.C = rvuVar;
        this.Q = ljsVar;
        this.G = pqwVar;
        this.ac = nwtVar;
        this.E = 1;
        this.w = true;
        vav vavVarGB = uvsVar.gB(new khn(this, 15), uunVar);
        this.U = vavVarGB;
        if (vavVarGB != null) {
            uulVar.e(vavVarGB);
        }
        this.x = new ler(this);
        this.y = new ova(this, 1);
        this.F = new les(this);
    }

    private final void H() {
        zvp zvpVar = this.R;
        if (zvpVar != null) {
            if (zvpVar.isDone()) {
                phh phhVar = this.D;
                if (phhVar != null) {
                    phhVar.close();
                }
                this.D = null;
            } else {
                zvp zvpVar2 = this.R;
                if (zvpVar2 != null) {
                    zvpVar2.cancel(false);
                }
            }
            this.R = null;
        }
    }

    private final void I() {
        vbt vbtVarA = this.I.a("EffortlessCapture#startCameraFromCameraSetting");
        H();
        zvp zvpVarA = this.W.a(this.V, tfc.COMICE);
        this.R = zvpVarA;
        zek.aI(zvpVarA, new iuj(this, vbtVarA, 2), this.h);
    }

    private final void J() {
        this.N.b();
    }

    public final boolean G() {
        int i = this.E;
        return i == 2 || i == 3;
    }

    @Override // defpackage.ixd
    public final ymt a() {
        return ymt.i(this.D);
    }

    public final void b() {
        ssn ssnVar = this.P;
        if (ssnVar.y()) {
            return;
        }
        this.z.o(tfc.PHOTO);
        ssnVar.e();
    }

    public final void c(boolean z) {
        if (this.s) {
            lsy lsyVar = this.O;
            this.z.N.j(z && !lsyVar.a.d().a(lsyVar.b.b), false, swi.a);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        c(false);
        vav vavVar = this.U;
        if (vavVar != null) {
            vavVar.close();
        }
        this.U = null;
    }

    public final void d() {
        if (p()) {
            this.E = 2;
            this.L.a(Boolean.TRUE);
            hz();
        }
    }

    /* JADX WARN: Type inference failed for: r5v33, types: [adxj, java.lang.Object] */
    public final void e() {
        this.T = true;
        vbr vbrVar = this.I;
        vbrVar.f("EffortlessCapture-ModuleStart");
        rty rtyVar = this.n;
        if (rtyVar != null) {
            rtyVar.close();
        }
        this.n = (rty) this.f.a();
        uul uulVar = new uul();
        this.S = uulVar;
        lsy lsyVar = this.O;
        lsyVar.e = this;
        rxb rxbVar = lsyVar.b;
        rxa rxaVar = lsyVar.a;
        rwz rwzVarD = rxaVar.d();
        lsyVar.d.a(Boolean.valueOf(rwzVarD.a(rxbVar.a)));
        lsyVar.f.a(Boolean.valueOf(rwzVarD.a(lsyVar.c)));
        if (rwzVarD.a(rxbVar.b)) {
            hc();
        }
        uulVar.e(new kja(lsyVar, rxaVar.e(lsyVar), 8));
        c(true);
        this.u = new opf();
        uul uulVar2 = this.S;
        uul uulVar3 = null;
        if (uulVar2 == null) {
            adyi.c("moduleLifetime");
            uulVar2 = null;
        }
        opf opfVar = this.u;
        if (opfVar == null) {
            adyi.c("captureButtonReadyState");
            opfVar = null;
        }
        uulVar2.e(opfVar);
        opf opfVar2 = this.u;
        if (opfVar2 == null) {
            adyi.c("captureButtonReadyState");
            opfVar2 = null;
        }
        opfVar2.f(new uvv(Boolean.TRUE));
        uul uulVar4 = this.S;
        if (uulVar4 == null) {
            adyi.c("moduleLifetime");
            uulVar4 = null;
        }
        opf opfVar3 = this.u;
        if (opfVar3 == null) {
            adyi.c("captureButtonReadyState");
            opfVar3 = null;
        }
        khn khnVar = new khn(this, 16);
        uun uunVar = this.h;
        uulVar4.e(opfVar3.gB(khnVar, uunVar));
        this.J.d();
        juz juzVar = this.c;
        if (juzVar.j()) {
            juzVar.g();
        }
        I();
        this.i.b(this.y);
        uul uulVar5 = this.S;
        if (uulVar5 == null) {
            adyi.c("moduleLifetime");
            uulVar5 = null;
        }
        uulVar5.e(new kgd(this, 13));
        this.k.D(this.F);
        uul uulVar6 = this.S;
        if (uulVar6 == null) {
            adyi.c("moduleLifetime");
            uulVar6 = null;
        }
        int i = 14;
        uulVar6.e(new kgd(this, i));
        uul uulVar7 = this.S;
        if (uulVar7 == null) {
            adyi.c("moduleLifetime");
            uulVar7 = null;
        }
        uulVar7.e(this.b.aX(new let(this)));
        oro oroVar = this.K;
        tfc tfcVar = tfc.COMICE;
        uul uulVar8 = this.S;
        if (uulVar8 == null) {
            adyi.c("moduleLifetime");
            uulVar8 = null;
        }
        oroVar.b(this, tfcVar, uulVar8);
        this.j.b();
        uul uulVar9 = this.S;
        if (uulVar9 == null) {
            adyi.c("moduleLifetime");
            uulVar9 = null;
        }
        uulVar9.e(new kgd(this, 15));
        llo lloVar = this.Y;
        int i2 = 0;
        int i3 = 2;
        if (lloVar.c.compareAndSet(false, true)) {
            lloVar.a.d();
            Optional optional = lloVar.b;
            iny inyVar = new iny(new lip(i3), 10);
            if (true == optional.isPresent()) {
                inyVar.a.a(optional.get());
            }
        }
        vqi vqiVar = this.ab;
        uul uulVar10 = this.S;
        if (uulVar10 == null) {
            adyi.c("moduleLifetime");
            uulVar10 = null;
        }
        vqiVar.m(uulVar10, this.L, new kyj(this, i));
        uul uulVar11 = this.S;
        if (uulVar11 == null) {
            adyi.c("moduleLifetime");
            uulVar11 = null;
        }
        int i4 = 17;
        uulVar11.e(ufz.ak(this.M).gB(new khn(this, i4), uunVar));
        ltm ltmVar = this.B;
        ltmVar.f.a();
        uul uulVar12 = ltmVar.t;
        if (uulVar12 != null) {
            uulVar12.close();
        }
        uul uulVarD = ltmVar.v.d();
        ltmVar.t = uulVarD;
        uulVarD.e(new iln(ltmVar, i4));
        if (ltmVar.a() != null) {
            throw null;
        }
        if (ltmVar.d.T()) {
            ltmVar.C.r();
        }
        uvs uvsVarAk = ufz.ak(ltmVar.c);
        ltf ltfVar = new ltf(ltmVar, 3);
        uun uunVar2 = ltmVar.e;
        uulVarD.e(uvsVarAk.gB(ltfVar, uunVar2));
        adyo adyoVar = new adyo();
        adyoVar.a = true;
        uulVarD.e(ltmVar.j.gB(new ltk(ltmVar, adyoVar, i2), uunVar2));
        uulVarD.e(ltmVar.b.gB(new ltf(ltmVar, i3), uunVar2));
        if (this.w) {
            nwt.o(4);
        }
        this.w = false;
        this.Q.g(ljr.b);
        this.C.c = this.m.x();
        uul uulVar13 = this.S;
        if (uulVar13 == null) {
            adyi.c("moduleLifetime");
        } else {
            uulVar3 = uulVar13;
        }
        uulVar3.e(new kgd(this, 12));
        this.N.a(1000L, new leq(this, i2));
        vbrVar.g();
    }

    public final void f(zkw zkwVar) {
        if (G()) {
            if (this.m.P()) {
                this.E = 4;
            } else {
                this.E = 1;
            }
            this.L.a(Boolean.FALSE);
            if (a().h()) {
                lfx lfxVar = this.X;
                ue ueVarG = ((pfo) a().c()).g();
                ueVarG.getClass();
                lfxVar.h(ueVarG, zkwVar);
            }
            ltm ltmVar = this.B;
            ltmVar.f.d();
            if (ltmVar.p) {
                ltmVar.p = false;
                adbq adbqVar = ltmVar.A;
                Object objA = ltmVar.r.a();
                objA.getClass();
                adbqVar.g((VibrationEffect) objA);
                ltmVar.z.d(R.raw.effortless_capture_stop, 0.6f, 1);
                if (((Boolean) ltmVar.j.d()).booleanValue()) {
                    return;
                }
                ltu ltuVar = ltmVar.x;
                if (ltuVar.b.W()) {
                    ltuVar.a.c(new lts(ltuVar, 3));
                }
            }
        }
    }

    public final void g() {
        int i = this.E;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        if (i2 == 0) {
            d();
            return;
        }
        if (i2 == 1 || i2 == 2) {
            f(zkw.USER_INITIATED);
        } else {
            if (i2 != 3) {
                throw new adtd();
            }
            ((zaz) a.c().O(1698)).s("Ignore toggle auto-capture click while stopping capture.");
        }
    }

    @Override // defpackage.jkm
    public final void hc() {
        ((zaz) a.c().O(1679)).s("Device overheated. Stop capture/disable shutter.");
        this.h.execute(new kyj(this, 13));
    }

    @Override // defpackage.ixd
    protected final void ht() {
        if (this.T) {
            J();
        }
    }

    @Override // defpackage.ixd
    public final void hu() {
        if (this.s) {
            I();
        }
    }

    @Override // defpackage.ixd
    protected final void hv() {
    }

    @Override // defpackage.ixd
    protected final void hw() {
        final kxc kxcVar = new kxc(this, 6);
        final kxc kxcVar2 = new kxc(this, 7);
        final lte lteVar = this.Z;
        if (lteVar.j) {
            return;
        }
        sdw sdwVar = lteVar.a;
        if (sdwVar.k()) {
            return;
        }
        if (lteVar.d.d() == tfc.COMICE) {
            lfe lfeVar = lteVar.c;
            if (!lfeVar.av() && !lfeVar.M() && !((Boolean) lteVar.l.b(rgo.F)).booleanValue()) {
                lteVar.j = true;
                ltz ltzVar = lteVar.h;
                adyi.s(ltzVar.d, null, 0, new lhl(ltzVar, (advm) null, 3), 3);
                final adyo adyoVar = new adyo();
                final adyo adyoVar2 = new adyo();
                ComposeView composeView = new ComposeView(lteVar.b, null, 0, 6, null);
                composeView.a(new chf(1386141496, true, new bhb(lteVar, adyoVar, adyoVar2, 5)));
                DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: ltb
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        lte lteVar2 = lteVar;
                        if (adyoVar.a) {
                            kxcVar.a();
                            ltz ltzVar2 = lteVar2.h;
                            adyi.s(ltzVar2.d, null, 0, new lty(ltzVar2, null), 3);
                        } else if (adyoVar2.a) {
                            kxcVar2.a();
                        }
                        lteVar2.j = false;
                    }
                };
                ltc ltcVar = new ltc(adyoVar2, 0);
                if (sdwVar.l()) {
                    sdwVar.a.execute(new sny(sdwVar, (View) composeView, onDismissListener, (DialogInterface.OnCancelListener) ltcVar, 1));
                    sdwVar.j = 41;
                    sdwVar.g = System.currentTimeMillis();
                    sdwVar.l = zit.DEFAULT_INSTANCE.n();
                    sdwVar.m = null;
                    return;
                }
                return;
            }
        }
        e();
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        if (!this.T || this.aa.n(kqt.bu) || !G()) {
            return false;
        }
        f(zkw.USER_INITIATED);
        return true;
    }

    @Override // defpackage.ixd
    public final void hz() {
        vbr vbrVar = this.I;
        vbrVar.f("EffortlessCapture#takePictureNow");
        try {
            phh phhVar = this.D;
            if (phhVar == null) {
                ((zaz) a.c().O(1696)).s("Not taking picture since Camera is closed.");
                f(zkw.USER_INITIATED);
                this.E = 1;
            } else if (((pfs) phhVar.i().d()).a) {
                ltm ltmVar = this.B;
                ltmVar.f.c();
                swu swuVar = ltmVar.k;
                swuVar.a();
                pqw pqwVar = swuVar.e;
                pqwVar.i("comice_nudge_video_entered", Integer.MAX_VALUE);
                pqwVar.i("comice_nudge_recording_ended", Integer.MAX_VALUE);
                pqwVar.i("comice_nudge_review_return", Integer.MAX_VALUE);
                ltmVar.p = true;
                Object objA = ltmVar.q.a();
                objA.getClass();
                ltmVar.A.g((VibrationEffect) objA);
                ltmVar.z.d(R.raw.effortless_capture_start, 0.6f, 1);
                if (!((Boolean) ltmVar.j.d()).booleanValue()) {
                    ltmVar.x.b();
                }
                if (!this.m.P()) {
                    ((zaz) a.c().O(1694)).s("Not taking picture since recording is not enabled.");
                    this.E = 3;
                    this.I.g();
                    return;
                }
                leu leuVar = new leu(this);
                rty rtyVar = this.n;
                if (rtyVar == null) {
                    adyi.c("shutterLagTiming");
                    rtyVar = null;
                }
                lfx lfxVar = this.X;
                pfx pfxVar = new pfx();
                opx opxVarO = onl.o(phhVar);
                opxVarO.c(this.p);
                opxVarO.e(rtyVar);
                zvp zvpVarP = onl.p(lfxVar, phhVar, pfxVar, opxVarO.a());
                this.E = 3;
                lfy lfyVarC = lfxVar.c();
                if (lfyVarC != null) {
                    lfyVarC.E(leuVar);
                }
                rtyVar.c();
                rtyVar.d();
                zvpVarP.c(new kgj(this, rtyVar, 10), this.h);
                this.n = (rty) this.f.a();
            } else {
                ((zaz) a.c().O(1695)).v("Not taking picture since the Camera is not ready to take a picture (%s).", ((pfs) phhVar.i().d()).b);
                f(zkw.USER_INITIATED);
                this.E = 1;
            }
            vbrVar.g();
        } catch (Throwable th) {
            this.I.g();
            throw th;
        }
    }

    public final boolean k(tfc tfcVar) {
        tfc tfcVar2 = tfc.COMICE;
        return tfcVar == tfcVar2 && this.r != tfcVar2;
    }

    @Override // defpackage.ixd
    protected final void m() {
        vbr vbrVar = this.I;
        vbrVar.f("EffortlessCapture-StopModule");
        this.q = false;
        if (!this.T) {
            vbrVar.g();
            return;
        }
        f(zkw.USER_INITIATED);
        J();
        H();
        rty rtyVar = this.n;
        if (rtyVar == null) {
            adyi.c("shutterLagTiming");
            rtyVar = null;
        }
        rtyVar.close();
        uul uulVar = this.S;
        if (uulVar == null) {
            adyi.c("moduleLifetime");
            uulVar = null;
        }
        uulVar.close();
        this.V.c("");
        ltm ltmVar = this.B;
        ltmVar.f.b();
        if (ltmVar.a() != null) {
            throw null;
        }
        ltmVar.x.c();
        if (ltmVar.d.T()) {
            ltmVar.C.s();
        }
        ltmVar.e.execute(new lts(ltmVar, 1));
        ltmVar.h.a();
        ScheduledFuture scheduledFuture = ltmVar.u;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        ltmVar.u = null;
        ltmVar.y.h(ltm.class);
        uul uulVar2 = ltmVar.t;
        if (uulVar2 != null) {
            uulVar2.close();
        }
        ltmVar.t = null;
        ltmVar.n.a(null);
        ltmVar.p = false;
        this.p = false;
        this.T = false;
        vbrVar.g();
    }

    public final boolean p() {
        return this.E == 1;
    }
}
