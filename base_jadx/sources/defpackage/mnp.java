package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.hardware.camera2.CameraCharacteristics;
import android.os.SystemClock;
import android.os.VibrationEffect;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.ar.core.R;
import com.google.googlex.gcam.InterleavedImageU8;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mnp extends ixd {
    public static final zbb a = zbb.g("mnp");
    public static final VibrationEffect b;
    public static final VibrationEffect c;
    public final thn A;
    public uul B;
    public aeck C;
    public uul D;
    public rty E;
    public boolean F;
    public vav G;
    public boolean H;
    public final stf I;
    public final stf J;
    public final stf K;
    public final stf L;
    public final uvs M;
    public final mnl N;
    public final mnk O;
    public final svf P;
    public final mnz Q;
    public final moc R;
    public final nlh S;
    public final mot T;
    public final rpz U;
    public phh V;
    public final iyf W;
    public mpp X;
    public final ksv Y;
    public final sah Z;
    private final pss aA;
    private final phj aB;
    private final phf aC;
    private final sky aD;
    private final puq aE;
    private final rgt aF;
    private final mnx aG;
    private final vqi aH;
    private final tpw aI;
    public final rrw aa;
    public final ue ab;
    public final adbq ac;
    public final gtl ad;
    public final pqw ae;
    public final ugj af;
    private final juz ag;
    private final FrameLayout ah;
    private final psh ai;
    private final psr aj;
    private final mux ak;
    private final szz al;
    private final uwc am;
    private final uwc an;
    private final uvs ao;
    private final mpk ap;
    private final tkt aq;
    private final ViewGroup ar;
    private final uvs as;
    private final advq at;
    private final advq au;
    private final thn av;
    private uul aw;
    private zvp ax;
    private pss ay;
    private final pss az;
    public final mpq d;
    public final mpp e;
    public final uwc f;
    public final uun g;
    public final sfn h;
    public final vbr i;
    public final ssn j;
    public final rtw k;
    public final opz l;
    public final swj m;
    public final nsg n;
    public final jcu o;
    public final uvs p;
    public final uwc q;
    public final uwc r;
    public final Context u;
    public final ijw v;
    public final uwc w;
    public final uvs x;
    public final uvs y;
    public final uvs z;

    static {
        VibrationEffect vibrationEffectCompose = VibrationEffect.startComposition().addPrimitive(7, 1.0f, 0).compose();
        vibrationEffectCompose.getClass();
        b = vibrationEffectCompose;
        VibrationEffect vibrationEffectCompose2 = VibrationEffect.startComposition().addPrimitive(1, 1.0f, 0).compose();
        vibrationEffectCompose2.getClass();
        c = vibrationEffectCompose2;
    }

    public mnp(phj phjVar, juz juzVar, FrameLayout frameLayout, mpq mpqVar, mpp mppVar, phf phfVar, uwc uwcVar, uun uunVar, sfn sfnVar, vbr vbrVar, ssn ssnVar, psh pshVar, psr psrVar, rtw rtwVar, opz opzVar, sky skyVar, svf svfVar, ue ueVar, swj swjVar, nsg nsgVar, jcu jcuVar, mnz mnzVar, moc mocVar, mux muxVar, uvs uvsVar, uwc uwcVar2, adbq adbqVar, puq puqVar, nlh nlhVar, mot motVar, ksv ksvVar, uwc uwcVar3, ihr ihrVar, Context context, szz szzVar, rgt rgtVar, uwc uwcVar4, uwc uwcVar5, rpz rpzVar, pqw pqwVar, ijw ijwVar, mnx mnxVar, uvs uvsVar2, mpk mpkVar, uwc uwcVar6, ugj ugjVar, tkt tktVar, ViewGroup viewGroup, uvs uvsVar3, oaj oajVar, rrw rrwVar, uvs uvsVar4, advq advqVar, advq advqVar2, kow kowVar, vqi vqiVar, uvs uvsVar5, uvs uvsVar6, thn thnVar, thn thnVar2, uvs uvsVar7, uvs uvsVar8) {
        phjVar.getClass();
        juzVar.getClass();
        frameLayout.getClass();
        mpqVar.getClass();
        mppVar.getClass();
        uwcVar.getClass();
        uunVar.getClass();
        sfnVar.getClass();
        vbrVar.getClass();
        ssnVar.getClass();
        pshVar.getClass();
        psrVar.getClass();
        rtwVar.getClass();
        skyVar.getClass();
        svfVar.getClass();
        swjVar.getClass();
        nsgVar.getClass();
        jcuVar.getClass();
        mnzVar.getClass();
        mocVar.getClass();
        muxVar.getClass();
        uvsVar.getClass();
        uwcVar2.getClass();
        adbqVar.getClass();
        puqVar.getClass();
        nlhVar.getClass();
        motVar.getClass();
        ksvVar.getClass();
        uwcVar3.getClass();
        ihrVar.getClass();
        rgtVar.getClass();
        uwcVar4.getClass();
        uwcVar5.getClass();
        rpzVar.getClass();
        ijwVar.getClass();
        mnxVar.getClass();
        uvsVar2.getClass();
        uwcVar6.getClass();
        ugjVar.getClass();
        tktVar.getClass();
        viewGroup.getClass();
        uvsVar3.getClass();
        oajVar.getClass();
        rrwVar.getClass();
        uvsVar4.getClass();
        advqVar.getClass();
        advqVar2.getClass();
        kowVar.getClass();
        vqiVar.getClass();
        uvsVar5.getClass();
        uvsVar6.getClass();
        thnVar.getClass();
        thnVar2.getClass();
        uvsVar7.getClass();
        uvsVar8.getClass();
        this.aB = phjVar;
        this.ag = juzVar;
        this.ah = frameLayout;
        this.d = mpqVar;
        this.e = mppVar;
        this.aC = phfVar;
        this.f = uwcVar;
        this.g = uunVar;
        this.h = sfnVar;
        this.i = vbrVar;
        this.j = ssnVar;
        this.ai = pshVar;
        this.aj = psrVar;
        this.k = rtwVar;
        this.l = opzVar;
        this.aD = skyVar;
        this.P = svfVar;
        this.ab = ueVar;
        this.m = swjVar;
        this.n = nsgVar;
        this.o = jcuVar;
        this.Q = mnzVar;
        this.R = mocVar;
        this.ak = muxVar;
        this.p = uvsVar;
        this.q = uwcVar2;
        this.ac = adbqVar;
        this.aE = puqVar;
        this.S = nlhVar;
        this.T = motVar;
        this.Y = ksvVar;
        this.r = uwcVar3;
        this.u = context;
        this.al = szzVar;
        this.aF = rgtVar;
        this.am = uwcVar4;
        this.an = uwcVar5;
        this.U = rpzVar;
        this.ae = pqwVar;
        this.v = ijwVar;
        this.aG = mnxVar;
        this.ao = uvsVar2;
        this.ap = mpkVar;
        this.w = uwcVar6;
        this.af = ugjVar;
        this.aq = tktVar;
        this.ar = viewGroup;
        this.x = uvsVar3;
        this.aa = rrwVar;
        this.as = uvsVar4;
        this.at = advqVar;
        this.au = advqVar2;
        this.aH = vqiVar;
        this.y = uvsVar5;
        this.z = uvsVar6;
        this.A = thnVar;
        this.av = thnVar2;
        iyf iyfVar = ihrVar.N;
        iyfVar.getClass();
        this.W = iyfVar;
        this.E = (rty) rtwVar.a();
        kqh kqhVar = kqu.a;
        sth sthVar = new sth();
        sthVar.h = context;
        sthVar.e = context.getString(R.string.device_not_leveled);
        sthVar.a = false;
        sthVar.j = 10;
        sthVar.b();
        this.I = sthVar.a();
        sth sthVar2 = new sth();
        sthVar2.h = context;
        sthVar2.e = context.getString(R.string.serengeti_instruction);
        sthVar2.a = true;
        sthVar2.j = 10;
        sthVar2.b();
        this.J = sthVar2.a();
        sth sthVar3 = new sth();
        sthVar3.h = context;
        sthVar3.e = context.getString(R.string.serengeti_night_sight_instruction);
        sthVar3.a = true;
        sthVar3.j = 10;
        sthVar3.b();
        sthVar3.g = R.drawable.gs_bedtime_fill1_vd_20;
        this.K = sthVar3.a();
        sth sthVar4 = new sth();
        sthVar4.h = context;
        sthVar4.e = context.getString(R.string.hold_still);
        sthVar4.a = true;
        sthVar4.j = 10;
        sthVar4.b();
        this.L = sthVar4.a();
        pss pssVar = new pss(R.drawable.gs_clear_night_vd_theme_24, R.string.night_sight, "Serengeti", pse.h);
        this.az = pssVar;
        this.aA = new pss(R.drawable.gs_night_sight_auto_vd_theme_24, pssVar.b, pssVar.c, pssVar.d);
        this.M = ufz.am(uvx.a(uvsVar8, uvsVar7), new lfz(this, 3));
        this.N = new mnl(this);
        this.Z = new sah(this, kowVar, 1);
        this.O = new mnk(this);
        this.aI = new tpw(this);
        this.ad = new mno(this);
    }

    private final void G() {
        pfs pfsVar;
        phh phhVar = this.V;
        boolean z = false;
        boolean z2 = (phhVar == null || (pfsVar = (pfs) phhVar.i().d()) == null) ? false : pfsVar.a;
        Boolean bool = (Boolean) this.Q.j.d();
        if (z2 && bool.booleanValue()) {
            z = true;
        }
        e(z);
    }

    private final void H() {
        this.S.f(this.I);
        d();
    }

    private final void k() {
        zvp zvpVar = this.ax;
        if (zvpVar != null) {
            if (!zvpVar.isDone()) {
                zvpVar.cancel(false);
            }
            this.ax = null;
        }
        uul uulVar = this.D;
        if (uulVar != null) {
            uulVar.close();
        }
    }

    private final void p() {
        boolean zG = g();
        nlh nlhVar = this.S;
        if (zG) {
            nlhVar.f(this.K);
        } else {
            nlhVar.f(this.J);
        }
    }

    @Override // defpackage.ixd
    protected final void D(int i) {
        mpp mppVar = this.e;
        mqq mqqVar = mppVar.D;
        Sensor sensor = mqqVar.d;
        int i2 = mqqVar.b;
        SensorManager sensorManager = mqqVar.a;
        sensorManager.registerListener(mqqVar, sensor, i2);
        sensorManager.registerListener(mqqVar, mqqVar.c, i2);
        mppVar.C.d(mppVar.h);
        uul uulVar = new uul();
        moo mooVar = new moo(mppVar, 3);
        uvs uvsVar = mppVar.c;
        Executor executor = mppVar.a;
        uulVar.e(uvsVar.gB(mooVar, executor));
        uulVar.e(mppVar.e.gB(new moo(mppVar, 4), executor));
        mppVar.g = uulVar;
        ViewGroup viewGroup = this.ar;
        int i3 = 1;
        viewGroup.addView(this.ah, viewGroup.indexOfChild(this.al.d) + 1);
        mpq mpqVar = this.d;
        ScheduledFuture scheduledFuture = mpqVar.d;
        int i4 = 0;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        mpqVar.d = mpqVar.a.scheduleWithFixedDelay(new mec(mpqVar, 16), 0L, 33L, TimeUnit.MILLISECONDS);
        uul uulVar2 = new uul();
        uvs uvsVar2 = this.p;
        uvs uvsVarA = uvo.a(uvx.h(uvsVar2, new jnu(17)));
        int i5 = 14;
        mgm mgmVar = new mgm(this, i5);
        uun uunVar = this.g;
        uulVar2.e(uvsVarA.gB(mgmVar, uunVar));
        int i6 = 15;
        uulVar2.e(uvsVar2.gB(new mgm(this, i6), uunVar));
        uulVar2.e(this.av.a(new iue(this, 4)));
        this.aw = uulVar2;
        if (!this.Q.h()) {
            H();
        }
        mot motVar = this.T;
        tat.q(motVar.k != null, motVar.g);
        uul uulVar3 = new uul();
        int i7 = 20;
        mgm mgmVar2 = new mgm(motVar, i7);
        uun uunVar2 = motVar.f;
        uulVar3.e(motVar.d.gB(mgmVar2, uunVar2));
        boolean z = motVar.j;
        if (!z) {
            uulVar3.e(motVar.e.gB(new moo(motVar, i3), uunVar2));
        }
        uvs uvsVar3 = motVar.b;
        uulVar3.e(uvx.a(motVar.c, uvo.a(uvsVar3)).gB(new moo(motVar, i4), uunVar2));
        uulVar3.e(motVar.h.gB(new moo(motVar, 2), uunVar2));
        motVar.u = uulVar3;
        motVar.l();
        if (i == 2) {
            Object objD = uvsVar3.d();
            objD.getClass();
            if (mot.n((spy) objD)) {
                mec mecVar = new mec(motVar, i5);
                motVar.x.j(mecVar);
                uul uulVar4 = motVar.u;
                if (uulVar4 != null) {
                    uulVar4.e(new kja(motVar, mecVar, i7));
                }
            } else {
                mec mecVar2 = new mec(motVar, i6);
                motVar.x.s.C.add(mecVar2);
                uul uulVar5 = motVar.u;
                if (uulVar5 != null) {
                    uulVar5.e(new mut(motVar, mecVar2, i3));
                }
            }
        } else {
            motVar.h(false);
        }
        if (z) {
            return;
        }
        ConstraintLayout constraintLayout = motVar.k;
        if (constraintLayout == null) {
            adyi.c("container");
            constraintLayout = null;
        }
        constraintLayout.setOnClickListener(new lwf(motVar, 18));
    }

    @Override // defpackage.ixd
    public final ymt a() {
        return ymt.i(this.V);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v28, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v5, types: [mqa] */
    public final Object b(advm advmVar) {
        mnn mnnVar;
        mnb mnbVar;
        mnp mnpVar;
        mqa mpzVar;
        ?? r1;
        phh phhVar;
        pmq pmqVar;
        if (advmVar instanceof mnn) {
            mnnVar = (mnn) advmVar;
            int i = mnnVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                mnnVar.d = i - Integer.MIN_VALUE;
            } else {
                mnnVar = new mnn(this, advmVar);
            }
        } else {
            mnnVar = new mnn(this, advmVar);
        }
        Object obj = mnnVar.b;
        advt advtVar = advt.a;
        int i2 = mnnVar.d;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                phh phhVar2 = this.V;
                if (phhVar2 == null) {
                    ((zaz) a.c().O(2790)).s("Panorama failed to start because camera is uninitialized.");
                    return adtr.a;
                }
                if (!((Boolean) this.M.d()).booleanValue()) {
                    ((zaz) a.c().O(2789)).s("Panorama failed to start because zoom is not settled yet.");
                    return adtr.a;
                }
                try {
                    e(true);
                    if (this.Y.n(kqu.z)) {
                        Object objD = this.ao.d();
                        objD.getClass();
                        mpzVar = new mpz((sqb) objD);
                    } else {
                        mpzVar = (mqa) this.w.d();
                    }
                    mqa mqaVar = mpzVar;
                    advq advqVar = this.at;
                    mnpVar = this;
                    try {
                        lhf lhfVar = new lhf(mnpVar, mqaVar, phhVar2, (advm) null, 2);
                        mnnVar.e = phhVar2;
                        mnnVar.a = mqaVar;
                        mnnVar.d = 1;
                        if (adyi.o(advqVar, lhfVar, mnnVar) == advtVar) {
                            return advtVar;
                        }
                        r1 = mqaVar;
                        phhVar = phhVar2;
                    } catch (mnb e) {
                        e = e;
                        mnbVar = e;
                        ((zaz) a.b().i(mnbVar).O(2787)).s("Panorama failed to start");
                        mnpVar.j.s(true);
                        mnpVar.G();
                    }
                } catch (mnb e2) {
                    e = e2;
                    mnpVar = this;
                    mnbVar = e;
                    ((zaz) a.b().i(mnbVar).O(2787)).s("Panorama failed to start");
                    mnpVar.j.s(true);
                    mnpVar.G();
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = mnnVar.a;
                phhVar = mnnVar.e;
                aarh.ck(obj);
                mnpVar = this;
                r1 = obj2;
            }
            mpk mpkVar = mnpVar.ap;
            mpkVar.a++;
            if (mpkVar.c) {
                abok abokVarN = zps.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zps zpsVar = (zps) abokVarN.b;
                zpsVar.a |= 4;
                zpsVar.d = 1;
                abop abopVarK = abokVarN.k();
                abopVarK.getClass();
                mpkVar.a((zps) abopVarK);
            }
            mnpVar.m.au();
            mnpVar.o.B(false);
            mnpVar.j.k();
            if (mnpVar.Y.n(kqt.br)) {
                mnpVar.aD.a();
            }
            mnpVar.ai.o();
            mnpVar.aE.e(mnpVar.getClass());
            mnpVar.U.d(R.raw.panorama_start, 0.6f, 1);
            kqh kqhVar = kqu.a;
            mnpVar.r.a((((Boolean) mnpVar.ak.b.d()).booleanValue() || adyi.f(mnpVar.aF.b(rgo.X), "on")) ? mqf.NIGHT_SIGHT : mqf.HDR_PLUS_ZSL);
            ?? r10 = phhVar.g().e;
            byte[] bArr = null;
            Float f = (r10 == 0 || (pmqVar = (pmq) r10.d()) == null) ? null : pmqVar.a;
            mnpVar.an.a(new Float((f == null && (f = (Float) phhVar.k().n(CameraCharacteristics.LENS_INFO_HYPERFOCAL_DISTANCE)) == null) ? 0.0f : f.floatValue()));
            mnpVar.am.a(Boolean.TRUE);
            vec vecVarC = phhVar.c();
            vfa vfaVarA = vfb.a();
            vfaVarA.c(1);
            vfaVarA.b(1);
            vfaVarA.e(2);
            vecVarC.u(vfaVarA.a());
            mot motVar = mnpVar.T;
            ImageView imageView = motVar.l;
            if (imageView == null) {
                adyi.c("livePreview");
                imageView = null;
            }
            imageView.setImageDrawable(null);
            motVar.m(2);
            motVar.f(true);
            mnx mnxVar = mnpVar.aG;
            sqb sqbVarC = r1.c();
            if (sqbVarC.d()) {
                mnxVar.c().setText(mnxVar.c().getResources().getText(R.string.panorama_rotation_change_vertical));
            } else {
                mnxVar.c().setText(mnxVar.c().getResources().getText(R.string.panorama_rotation_change_horizontal));
            }
            mnw mnwVar = new mnw(sqbVarC, mnxVar);
            mnxVar.i.d(mnwVar);
            mnpVar.G = new kja(new kja(mnxVar, mnwVar, 18, bArr), mnpVar, 17, bArr);
            mnpVar.p();
            mpp mppVar = mnpVar.e;
            mqq mqqVar = mppVar.D;
            uvs uvsVar = mppVar.c;
            Object objD2 = uvsVar.d();
            objD2.getClass();
            mqqVar.b((sqb) objD2);
            aeck aeckVarF = aecn.f(mppVar.b);
            adyi.s(aeckVarF, null, 0, new mph(mppVar, (advm) null, 2), 3);
            mppVar.m = aeckVarF;
            Object objD3 = uvsVar.d();
            objD3.getClass();
            mppVar.B = new mpz((sqb) objD3);
            mppVar.l.set(true);
            synchronized (mppVar.p) {
                mppVar.t = false;
                mppVar.i();
                mppVar.q = 0;
                mppVar.w = Long.valueOf(SystemClock.elapsedRealtime());
                mppVar.x = null;
            }
            mppVar.A = false;
            Float f2 = (Float) mppVar.d.d();
            ksv ksvVar = mppVar.E;
            float fQ = lua.q(ksvVar);
            f2.getClass();
            int iR = adza.r(fQ * f2.floatValue());
            mppVar.i = lua.s(ksvVar, f2.floatValue());
            mppVar.j = 360.0f / iR;
            mppVar.k = 60.0f / f2.floatValue();
        } catch (mnb e3) {
            mnbVar = e3;
            mnpVar = this;
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0154 A[Catch: all -> 0x0179, TRY_LEAVE, TryCatch #1 {, blocks: (B:42:0x0150, B:44:0x0154), top: B:61:0x0150 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0159  */
    /* JADX WARN: Code duplicated, block: B:48:0x016d  */
    /* JADX WARN: Code duplicated, block: B:53:0x017e  */
    /* JADX WARN: Code duplicated, block: B:59:0x013a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0150 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [req] */
    /* JADX WARN: Type inference failed for: r4v7 */
    public final void c() {
        Bitmap bitmapCreateBitmap;
        mpj mpjVar;
        ?? r4;
        mpk mpkVar = this.ap;
        mpkVar.b++;
        if (mpkVar.c) {
            abok abokVarN = zps.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zps zpsVar = (zps) abokVarN.b;
            zpsVar.a |= 8;
            zpsVar.e = 1;
            abop abopVarK = abokVarN.k();
            abopVarK.getClass();
            mpkVar.a((zps) abopVarK);
        }
        boolean zG = g();
        swj swjVar = this.m;
        if (zG) {
            swjVar.y();
        } else {
            swjVar.x();
        }
        jcu jcuVar = this.o;
        jcuVar.a.r(yvb.j(jcl.a, jcuVar.d(), jcl.b, ymt.j(jcuVar.c)), false);
        ssn ssnVar = this.j;
        ssnVar.u();
        ssnVar.s(true);
        if (this.Y.n(kqt.br)) {
            this.aD.f();
        }
        this.ai.n();
        this.aE.h(getClass());
        this.U.d(R.raw.panorama_stop, 0.6f, 1);
        kqh kqhVar = kqu.a;
        this.r.a(mqf.NONE);
        this.am.a(Boolean.FALSE);
        phh phhVar = this.V;
        if (phhVar != null) {
            phhVar.c().x(false, false, true);
        }
        mot motVar = this.T;
        ImageView imageView = motVar.l;
        if (imageView == null) {
            adyi.c("livePreview");
            imageView = null;
        }
        imageView.setImageDrawable(null);
        motVar.m(1);
        motVar.f(false);
        vav vavVar = this.G;
        if (vavVar != null) {
            vavVar.close();
        }
        H();
        this.e.l();
        mnz mnzVar = this.Q;
        InterleavedImageU8 interleavedImageU8 = motVar.n;
        if (interleavedImageU8 == null) {
            ((zaz) mot.a.c().O(2864)).s("getCroppedPreviewBitmap() called when image null, ignoring");
        } else {
            Rect rect = motVar.o;
            if (rect != null) {
                if (rect.width() <= 0 || rect.height() <= 0) {
                    ((zaz) mot.a.c().O(2862)).w("getCroppedPreviewBitmap() called for bounds width=%s, height=%s, ignoring", rect.width(), rect.height());
                } else {
                    bitmapCreateBitmap = Bitmap.createBitmap(motVar.B.m(interleavedImageU8), rect.left, rect.top, rect.width(), rect.height());
                }
                synchronized (mnzVar.h) {
                    mpjVar = mnzVar.i;
                    mnzVar.i = null;
                    mnzVar.d.a(-1);
                }
                if (bitmapCreateBitmap != null && mpjVar != null) {
                    synchronized (mpjVar.k) {
                        uhf uhfVar = mpjVar.B;
                        r4 = uhfVar != null ? uhfVar.d : 0;
                    }
                    if (r4 == 0) {
                        ((zaz) mpj.a.c().O(2898)).s("Capture session is null. Aborting.");
                    } else {
                        r4.ai(bitmapCreateBitmap, mpjVar.d.c().e);
                    }
                }
                if (mpjVar != null) {
                    mpjVar.close();
                }
                mnzVar.f();
                G();
            }
            ((zaz) mot.a.c().O(2863)).s("getCroppedPreviewBitmap() called when bounds null, ignoring");
        }
        bitmapCreateBitmap = null;
        synchronized (mnzVar.h) {
            mpjVar = mnzVar.i;
            mnzVar.i = null;
            mnzVar.d.a(-1);
            if (bitmapCreateBitmap != null) {
                synchronized (mpjVar.k) {
                    uhf uhfVar2 = mpjVar.B;
                    if (uhfVar2 != null) {
                    }
                    if (r4 == 0) {
                        ((zaz) mpj.a.c().O(2898)).s("Capture session is null. Aborting.");
                    } else {
                        r4.ai(bitmapCreateBitmap, mpjVar.d.c().e);
                    }
                }
            }
            if (mpjVar != null) {
                mpjVar.close();
            }
            mnzVar.f();
            G();
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        e(false);
    }

    public final void d() {
        if (this.Q.h()) {
            return;
        }
        boolean zG = g();
        nlh nlhVar = this.S;
        if (zG) {
            nlhVar.a(this.K);
        } else {
            nlhVar.a(this.J);
        }
    }

    public final void e(boolean z) {
        if (!this.s || this.Q.h()) {
            return;
        }
        this.W.j(z, false, swi.l);
    }

    public final void f(mps mpsVar) {
        pss pssVar = this.ay;
        if (pssVar != null) {
            this.aj.i(false, pssVar);
            this.ay = null;
        }
        if (mpsVar.a) {
            pss pssVar2 = mpsVar.b ? this.aA : this.az;
            this.aj.i(true, pssVar2);
            this.ay = pssVar2;
        }
    }

    public final boolean g() {
        return ((mps) this.p.d()).a;
    }

    @Override // defpackage.ixd
    protected final void ht() {
        q();
    }

    @Override // defpackage.ixd
    public final void hu() {
        vbt vbtVarA = this.i.a("Panorama#reconfigureCamera");
        k();
        zvp zvpVarA = this.aB.a(this.aC, tfc.SERENGETI);
        this.ax = zvpVarA;
        zek.aI(zvpVarA, new iuj(this, vbtVarA, 5), this.g);
    }

    @Override // defpackage.ixd
    protected final void hv() {
        D(3);
    }

    @Override // defpackage.ixd
    protected final void hw() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        abok abokVar = this.ap.d;
        abokVar.n();
        zps zpsVar = (zps) abokVar.b;
        zps zpsVar2 = zps.DEFAULT_INSTANCE;
        zpsVar.a |= 1;
        zpsVar.b = jCurrentTimeMillis;
        kqh kqhVar = kqu.a;
        ksv ksvVar = this.Y;
        kqi kqiVar = kqu.z;
        if (!ksvVar.n(kqiVar)) {
            this.aq.a = new mnm(this);
        }
        uul uulVar = new uul();
        mnz mnzVar = this.Q;
        mnzVar.c.c.j(mmz.a);
        this.C = ufz.ax(uulVar, this.au);
        if (ksvVar.n(kqu.A)) {
            this.o.D(this.ad);
        }
        if (!ksvVar.n(kqiVar)) {
            uulVar.e(uvo.a(this.ao).gB(new mgm(this, 13), this.g));
        }
        swj swjVar = this.m;
        uulVar.e(swjVar.aX(this.N));
        this.n.b(this.Z);
        mpp mppVar = this.e;
        mppVar.G = this.aI;
        this.X = mppVar;
        this.v.b();
        rgc rgcVar = rgc.OFF;
        swjVar.X(false, swi.l);
        mnzVar.p = new tpw(this, null);
        mnzVar.f = new kxc(this, 20);
        uulVar.e(new lyu(this, 4));
        this.B = uulVar;
        juz juzVar = this.ag;
        if (juzVar.j()) {
            juzVar.g();
        }
        rgt rgtVar = this.aF;
        uwc uwcVarA = rgtVar.a(rgo.X);
        mgm mgmVar = new mgm(this, 16);
        uun uunVar = this.g;
        uulVar.e(uwcVarA.gB(mgmVar, uunVar));
        if (!ksvVar.n(kqiVar)) {
            uulVar.e(uvx.a(this.ao, rgtVar.a(rgo.Y)).gB(new jfi(this, 3), zuj.INSTANCE));
        }
        uulVar.e(uvo.a(this.as).gB(new mgm(this, 17), uunVar));
        kqh kqhVar2 = kry.a;
        this.aH.m(uulVar, this.z, new mec(this, 10));
        hu();
    }

    @Override // defpackage.ixd
    public final boolean hx() {
        if (this.Y.n(kqt.bu) || !this.Q.h()) {
            return false;
        }
        c();
        return true;
    }

    @Override // defpackage.ixd
    protected final void m() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        mpk mpkVar = this.ap;
        abok abokVar = mpkVar.d;
        abokVar.n();
        zps zpsVar = (zps) abokVar.b;
        zps zpsVar2 = zps.DEFAULT_INSTANCE;
        zpsVar.a |= 2;
        zpsVar.c = jCurrentTimeMillis;
        int i = mpkVar.a;
        abokVar.n();
        zps zpsVar3 = (zps) abokVar.b;
        zpsVar3.a |= 4;
        zpsVar3.d = i;
        int i2 = mpkVar.b;
        abokVar.n();
        zps zpsVar4 = (zps) abokVar.b;
        zpsVar4.a |= 8;
        zpsVar4.e = i2;
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        mpkVar.a((zps) abopVarK);
        kqh kqhVar = kqu.a;
        this.aq.c();
        this.Q.c.c.j(mmz.b);
        k();
        this.aC.c("");
        uul uulVar = this.B;
        if (uulVar != null) {
            uulVar.close();
        }
        swj swjVar = this.m;
        swi swiVar = swi.l;
        swjVar.Z(true, swiVar);
        swjVar.X(true, swiVar);
        swjVar.X(true, swi.m);
    }

    @Override // defpackage.ixd
    protected final void q() {
        if (this.Q.h()) {
            c();
        }
        mot motVar = this.T;
        if (motVar.k != null) {
            uul uulVar = motVar.u;
            if (uulVar != null) {
                uulVar.close();
            }
            motVar.u = null;
            ConstraintLayout constraintLayout = motVar.k;
            if (constraintLayout == null) {
                adyi.c("container");
                constraintLayout = null;
            }
            constraintLayout.setVisibility(8);
            motVar.g(false);
            if (!motVar.j) {
                ConstraintLayout constraintLayout2 = motVar.k;
                if (constraintLayout2 == null) {
                    adyi.c("container");
                    constraintLayout2 = null;
                }
                constraintLayout2.setOnClickListener(null);
            }
            View view = motVar.q;
            if (view == null) {
                adyi.c("ghostViewfinderContainer");
                view = null;
            }
            view.setVisibility(4);
            View view2 = motVar.m;
            if (view2 == null) {
                adyi.c("background");
                view2 = null;
            }
            view2.setAlpha(0.0f);
            ImageView imageView = motVar.l;
            if (imageView == null) {
                adyi.c("livePreview");
                imageView = null;
            }
            imageView.setImageDrawable(null);
        }
        mpq mpqVar = this.d;
        ScheduledFuture scheduledFuture = mpqVar.d;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        mpqVar.d = null;
        this.ar.removeView(this.ah);
        mpp mppVar = this.e;
        mqq mqqVar = mppVar.D;
        mqqVar.a.unregisterListener(mqqVar);
        mppVar.C.g(mppVar.h);
        uul uulVar2 = mppVar.g;
        if (uulVar2 != null) {
            uulVar2.close();
        }
        mppVar.g = null;
        mnr mnrVar = mppVar.z;
        if (mnrVar != null) {
            mnrVar.c();
        }
        p();
        uul uulVar3 = this.aw;
        if (uulVar3 != null) {
            uulVar3.close();
        }
        this.m.I();
    }
}
