package defpackage;

import android.graphics.Rect;
import android.util.Size;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.apps.camera.stats.timing.OneCameraTiming;
import j$.util.Optional;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class phf {
    public static final zbb a = zbb.g("phf");
    public final uun b;
    public final Executor c;
    public final ppk d;
    public final rtw e;
    public final CameraActivityTiming f;
    public final vbr g;
    public final zvp h;
    public final qkz i;
    public final tfc j;
    public phn k;
    public final mep l;
    public final vla m;
    public final nrf n;
    public final uvb o;
    public final xel p;
    public final pzx q;
    private final zvp r;

    public phf(uun uunVar, nrf nrfVar, Executor executor, ppk ppkVar, vla vlaVar, rtw rtwVar, CameraActivityTiming cameraActivityTiming, uvb uvbVar, ksv ksvVar, vbr vbrVar, zvp zvpVar, mep mepVar, zvp zvpVar2, pzx pzxVar, qkz qkzVar, xel xelVar, tfc tfcVar) {
        uunVar.getClass();
        nrfVar.getClass();
        executor.getClass();
        ppkVar.getClass();
        vlaVar.getClass();
        rtwVar.getClass();
        cameraActivityTiming.getClass();
        uvbVar.getClass();
        ksvVar.getClass();
        vbrVar.getClass();
        zvpVar.getClass();
        mepVar.getClass();
        zvpVar2.getClass();
        pzxVar.getClass();
        this.b = uunVar;
        this.n = nrfVar;
        this.c = executor;
        this.d = ppkVar;
        this.m = vlaVar;
        this.e = rtwVar;
        this.f = cameraActivityTiming;
        this.o = uvbVar;
        this.g = vbrVar;
        this.r = zvpVar;
        this.l = mepVar;
        this.h = zvpVar2;
        this.q = pzxVar;
        this.i = qkzVar;
        this.p = xelVar;
        this.j = tfcVar;
    }

    public static final void d(phn phnVar, Throwable th) {
        phnVar.a();
        if (th instanceof CancellationException) {
            return;
        }
        ((zaz) a.b().i(th).O(4806)).v("%s: OneCamera creation failed!", phnVar.b);
    }

    public final zvp a(final php phpVar) {
        phpVar.getClass();
        zvp zvpVar = this.h;
        final vbt vbtVarA = this.g.a("DeviceReadiness");
        if (zvpVar.isDone() && !zvpVar.isCancelled()) {
            phpVar.a();
            Object objResultNow = zvpVar.resultNow();
            if (objResultNow == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            ((szh) objResultNow).g(phpVar.a().b);
        }
        zvp zvpVar2 = this.r;
        zud zudVar = new zud() { // from class: phc
            /* JADX WARN: Code duplicated, block: B:39:0x00d7 A[Catch: RuntimeException -> 0x043f, TryCatch #4 {RuntimeException -> 0x043f, blocks: (B:34:0x00bd, B:36:0x00cf, B:40:0x00da, B:42:0x00df, B:43:0x0201, B:90:0x03bf, B:92:0x03c9, B:93:0x0423, B:94:0x042d, B:100:0x0437, B:101:0x043e, B:41:0x00dd, B:39:0x00d7), top: B:114:0x00bd }] */
            /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, vbr] */
            /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, vbr] */
            /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, vko] */
            /* JADX WARN: Type inference failed for: r13v8, types: [java.lang.Object, lfe] */
            @Override // defpackage.zud
            public final zvp a(Object obj) {
                char c;
                opc opcVar;
                vkq vkqVar;
                String str;
                zvp zvpVarAx;
                abok abokVarN;
                zjj zjjVar;
                abok abokVarN2;
                zwb zwbVar;
                ztv ztvVar;
                uul uulVar;
                OneCameraTiming oneCameraTiming;
                vbr vbrVar;
                vav vavVarF;
                pjm pjmVar;
                pzx pzxVar;
                tfc tfcVar;
                boolean zA;
                Object obj2;
                boolean zA2;
                phq phqVar;
                val valVarF;
                pfp iwhVar;
                pfp iwbVar;
                ((jae) obj).getClass();
                vbtVarA.a();
                php phpVar2 = phpVar;
                vkq vkqVar2 = phpVar2.d.a;
                vkqVar2.getClass();
                String str2 = vkqVar2.a;
                phf phfVar = this;
                pjc pjcVarC = ((pz) phfVar.o.a).c();
                str2.getClass();
                po.b(str2);
                int i = 1;
                ((ue) pjcVarC.ak().f).i(str2, aduj.a, vi.a, true, new ws(1));
                phn phnVar = phfVar.k;
                try {
                    try {
                        try {
                            try {
                                if (phnVar != null) {
                                    php phpVar3 = phnVar.a;
                                    if (!phpVar2.c(phpVar3)) {
                                        c = 2;
                                    } else if (phpVar3.a.c()) {
                                        c = 5;
                                    } else {
                                        Future future = phnVar.d;
                                        try {
                                            if (!future.isDone() || ((szo) ((ztm) future).q()).c()) {
                                                c = phnVar.b.f() ? (char) 4 : (char) 1;
                                            } else {
                                                c = 3;
                                            }
                                        } catch (InterruptedException | ExecutionException unused) {
                                        }
                                    }
                                    if (c == 1) {
                                        phn phnVar2 = phfVar.k;
                                        phnVar2.getClass();
                                        zvpVarAx = phnVar2.c;
                                        zvpVarAx.getClass();
                                    }
                                    ooo oooVar = new ooo(phpVar2, 3);
                                    zuj zujVar = zuj.INSTANCE;
                                    int i2 = ztx.c;
                                    ztw ztwVar = new ztw(zvpVarAx, oooVar);
                                    zvpVarAx.c(ztwVar, zek.ar(zujVar, ztwVar));
                                    return ztwVar;
                                }
                                c = 6;
                                phq phqVarO = qby.o(phqVar.k(), pzxVar.b, Optional.of(pzxVar.c), (ksv) pzxVar.a, tfc.UNINITIALIZED, false);
                                if (tfcVar == tfc.COMICE) {
                                    pzxVar.f.aG();
                                    valVarF = rql.f(2);
                                } else {
                                    valVarF = rql.f(((orn) pzxVar.g).d(phqVar.m()));
                                }
                                Object size = pjmVar.i.a;
                                if (zA2) {
                                    List listI = noj.I(phqVar, 37, true);
                                    if (!listI.isEmpty()) {
                                        size = ufz.eP(listI);
                                    }
                                }
                                if (!val.h(((Size) size).getWidth(), ((Size) size).getHeight()).j(valVarF)) {
                                    Rect rectE = valVarF.e((Size) size);
                                    size = new Size(rectE.width(), rectE.height());
                                }
                                ((ivw) obj2).d = new pqw(pqv.b(phqVarO, (Size) size, 35));
                                aarh.D(((ivw) obj2).c, pjc.class);
                                aarh.D(((ivw) obj2).d, pqw.class);
                                ivx ivxVar = new ivx(((ivw) obj2).a, ((ivw) obj2).b, ((ivw) obj2).d, ((ivw) obj2).c);
                                pzxVar.h.g();
                                if (tfcVar == tfc.PORTRAIT) {
                                    iwbVar = new iwi((ivr) ivxVar.p, (ivf) ivxVar.q, (ivx) ivxVar.r);
                                } else if (tfcVar == tfc.NIGHT_SIGHT) {
                                    Object obj3 = ivxVar.r;
                                    if (zA) {
                                        iwbVar = new iwc((ivr) ivxVar.p, (ivf) ivxVar.q, (ivx) obj3);
                                    } else {
                                        iwbVar = new iwg((ivr) ivxVar.p, (ivf) ivxVar.q, (ivx) obj3);
                                    }
                                } else if (nvu.a(tfcVar)) {
                                    iwbVar = new iwf((ivr) ivxVar.p, (ivf) ivxVar.q, (ivx) ivxVar.r);
                                } else if (tfcVar == tfc.IMAGE_INTENT) {
                                    iwbVar = new iwe((ivr) ivxVar.p, (ivf) ivxVar.q, (ivx) ivxVar.r);
                                } else if (tfcVar == tfc.PHOTO && zA) {
                                    iwbVar = new iwd((ivr) ivxVar.p, (ivf) ivxVar.q, (ivx) ivxVar.r);
                                } else if (tfcVar == tfc.COTTAGE) {
                                    iwbVar = new ivy((ivr) ivxVar.p, (ivf) ivxVar.q, (ivx) ivxVar.r);
                                } else if (tfcVar == tfc.SERENGETI) {
                                    iwbVar = new iwb((ivr) ivxVar.p, (ivf) ivxVar.q, (ivx) ivxVar.r);
                                } else {
                                    tfc tfcVar2 = tfc.COMICE;
                                    Object obj4 = ivxVar.r;
                                    if (tfcVar == tfcVar2) {
                                        iwhVar = new iwa((ivr) ivxVar.p, (ivf) ivxVar.q, (ivx) obj4);
                                    } else {
                                        iwhVar = new iwh((ivr) ivxVar.p, (ivf) ivxVar.q, (ivx) obj4);
                                    }
                                    iwbVar = iwhVar;
                                }
                                pfo pfoVarA = iwbVar.a();
                                oneCameraTiming.k(rtu.c);
                                vbrVar.g();
                                pfoVarA.getClass();
                                phpVar2 = phpVar2;
                                phn phnVar3 = new phn(phpVar2, pfoVarA, zwbVar, ztvVar, vavVarF, abokVarN, abokVarN2);
                                if (uulVar.c()) {
                                    CancellationException cancellationException = new CancellationException("OneCamera creation abort due to Lifetime closure");
                                    phf.d(phnVar3, cancellationException);
                                    throw cancellationException;
                                }
                                ilo iloVar = new ilo(phnVar3, 4);
                                zuj zujVar2 = zuj.INSTANCE;
                                ztvVar.c(new zvd(ztvVar, new uuf(iloVar)), zujVar2);
                                zvp zvpVarD = pfoVarA.d();
                                ooo oooVar2 = new ooo(new jcj(pfoVarA, 10), 4);
                                Executor executor = phfVar.c;
                                ztw ztwVar2 = new ztw(zvpVarD, oooVar2);
                                zvpVarD.c(ztwVar2, zek.ar(executor, ztwVar2));
                                zwbVar.f(ztwVar2);
                                zwbVar.c(new zvd(zwbVar, new phe(vavVarF, oneCameraTiming, phnVar3, 0)), zujVar2);
                                oneCameraTiming.k(rtu.d);
                                oneCameraTiming.b = vbrVar.a("OneCamera#start");
                                phfVar.k = phnVar3;
                                zvpVarAx = phnVar3.c;
                                zvpVarAx.getClass();
                                ooo oooVar3 = new ooo(phpVar2, 3);
                                zuj zujVar3 = zuj.INSTANCE;
                                int i3 = ztx.c;
                                ztw ztwVar3 = new ztw(zvpVarAx, oooVar3);
                                zvpVarAx.c(ztwVar3, zek.ar(zujVar3, ztwVar3));
                                return ztwVar3;
                            } catch (pqu e) {
                                e = e;
                                throw new IllegalStateException("Unable to access OneCamera.", e);
                            }
                        } catch (RuntimeException e2) {
                            e = e2;
                            phpVar2 = phpVar2;
                            ((zaz) phf.a.c().i(e).O(4813)).s("Cancelling viewfinder due to createTransaction exception");
                            phfVar.h.cancel(true);
                            zvpVarAx = zek.ax(e);
                        }
                        zA2 = pzxVar.a(pjmVar);
                        phqVar = pjmVar.f;
                    } catch (pqu e3) {
                        e = e3;
                    }
                    mep mepVar = phfVar.l;
                    mepVar.c();
                    mepVar.d();
                    abokVarN = zja.DEFAULT_INSTANCE.n();
                    vky vkyVar = opcVar.b;
                    if (vkyVar == null) {
                        zjjVar = zjj.UNKNOWN_CAMERA_DIRECTION;
                    } else {
                        int iOrdinal = vkyVar.ordinal();
                        if (iOrdinal == 0) {
                            zjjVar = zjj.FRONT;
                        } else if (iOrdinal != 1) {
                            zjjVar = zjj.UNKNOWN_CAMERA_DIRECTION;
                        } else {
                            zjjVar = zjj.BACK;
                        }
                    }
                    abokVarN.n();
                    zja zjaVar = (zja) abokVarN.b;
                    zjaVar.c = zjjVar.d;
                    zjaVar.a |= 2;
                    tfc tfcVar3 = phfVar.j;
                    zhr zhrVar = tfcVar3.w;
                    abokVarN.n();
                    zja zjaVar2 = (zja) abokVarN.b;
                    zjaVar2.b = zhrVar.Y;
                    zjaVar2.a |= 1;
                    boolean z = opcVar.f;
                    abokVarN.n();
                    zja zjaVar3 = (zja) abokVarN.b;
                    zjaVar3.a |= 4;
                    zjaVar3.d = z;
                    val valVar = opcVar.c;
                    int i4 = valVar.f;
                    abokVarN.n();
                    zja zjaVar4 = (zja) abokVarN.b;
                    zjaVar4.a |= 128;
                    zjaVar4.i = i4;
                    int i5 = valVar.e;
                    abokVarN.n();
                    zja zjaVar5 = (zja) abokVarN.b;
                    zjaVar5.a |= 64;
                    zjaVar5.h = i5;
                    boolean z2 = phpVar2.b;
                    abokVarN.n();
                    zja zjaVar6 = (zja) abokVarN.b;
                    zjaVar6.a |= 16;
                    zjaVar6.f = z2;
                    boolean z3 = phpVar2.c;
                    abokVarN.n();
                    zja zjaVar7 = (zja) abokVarN.b;
                    zjaVar7.a |= 8;
                    zjaVar7.e = z3;
                    xel xelVar = phfVar.p;
                    boolean z4 = xelVar.a;
                    abokVarN.n();
                    zja zjaVar8 = (zja) abokVarN.b;
                    zjaVar8.a |= 32;
                    zjaVar8.g = z4;
                    abokVarN.getClass();
                    abokVarN2 = zjb.DEFAULT_INSTANCE.n();
                    abokVarN2.getClass();
                    phq phqVarF = phfVar.m.f(vkqVar);
                    zwbVar = new zwb();
                    zvp zvpVar3 = phfVar.h;
                    wah wahVar = new wah(phpVar2, phqVarF, i);
                    uun uunVar = phfVar.b;
                    int i6 = ztx.c;
                    ztvVar = new ztv(zvpVar3, wahVar);
                    zvpVar3.c(ztvVar, zek.ar(uunVar, ztvVar));
                    uulVar = phpVar2.a;
                    uulVar.e(new phd(ztvVar, i));
                    phfVar.f.m(rtn.ONE_CAMERA_CREATION_START, CameraActivityTiming.a);
                    oneCameraTiming = (OneCameraTiming) phfVar.e.a();
                    oneCameraTiming.k(rtu.b);
                    vbrVar = oneCameraTiming.a;
                    vbrVar.f("OneCamera#create");
                    vavVarF = phfVar.n.f();
                    pjmVar = new pjm(opcVar, ztvVar, xelVar, tfcVar3, phfVar.d, abokVarN, abokVarN2, phqVarF, new pqw(opcVar.d), phfVar.i);
                    pzxVar = phfVar.q;
                    tfcVar = pjmVar.c;
                    zA = pzxVar.a(pjmVar);
                    pzxVar.h.f("OneCameraFactory");
                    obj2 = pzxVar.d;
                    ((ivw) obj2).c = new pjc(pjmVar);
                } catch (RuntimeException e4) {
                    e = e4;
                }
                opcVar = phpVar2.d;
                vbr vbrVar2 = phfVar.g;
                vkqVar = opcVar.a;
                if (c == 2) {
                    str = "DIFFERENT_KEY";
                } else if (c == 3) {
                    str = "INVALID_VF";
                } else if (c != 4) {
                    str = c != 5 ? "NO_INSTANCE" : "CLOSED_LIFETIME";
                } else {
                    str = "CLOSED";
                }
                vbrVar2.f("C1CC.stop:".concat(str));
                phfVar.b("");
                vbrVar2.g();
            }
        };
        Executor executor = this.c;
        int i = ztx.c;
        ztv ztvVar = new ztv(zvpVar2, zudVar);
        zvpVar2.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    public final void b(String str) {
        phn phnVar = this.k;
        if (phnVar != null) {
            this.k = null;
            if (str.length() != 0) {
                ((zaz) a.c().O(4815)).E("Stopping %s: %s", phnVar.b, str);
            }
            phnVar.a();
        }
    }

    public final void c(String str) {
        this.c.execute(new phb(this, str, 0));
    }
}
