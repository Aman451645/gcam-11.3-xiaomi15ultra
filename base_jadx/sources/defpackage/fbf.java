package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import android.view.Surface;
import android.view.TextureView;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fbf extends enx implements faq {
    public static final /* synthetic */ int H = 0;
    public epd A;
    public fca B;
    public int C;
    public long D;
    public final fcw E;
    final lid F;
    public final tpw G;
    private final fcf[] I;
    private final fcf[] J;
    private final fln K;
    private final CopyOnWriteArraySet L;
    private final boolean M;
    private final fit N;
    private final flq O;
    private final fbc P;
    private final long Q;
    private final fbe R;
    private fck S;
    private fcl T;
    private fap U;
    private Surface V;
    private int W;
    private eta X;
    private env Y;
    private boolean Z;
    private boolean aa;
    private int ab;
    private long ac;
    private final mhj ad;
    private final nje ae;
    private final nje af;
    private final pyo ag;
    private ksz ah;
    final epn b;
    public final Context c;
    public final epq d;
    public final esl e;
    public final fbk f;
    public final esq g;
    public final epu h;
    public final List i;
    public final Looper j;
    public final erx k;
    public final fbb l;
    public final erv m;
    public final fay n;
    public final fay o;
    public int p;
    public int q;
    public int r;
    public boolean s;
    public epn t;
    public epd u;
    public Object v;
    public TextureView w;
    public float x;
    public boolean y;
    public boolean z;

    static {
        epb.b("media3.exoplayer");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [flq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v0, types: [enx, epq, fbf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [epq, fbf, java.lang.Object] */
    public fbf(fao faoVar) throws Throwable {
        byte[] bArr;
        final fbf enxVar = new enx();
        enxVar.af = new nje();
        try {
            est.h("Init " + Integer.toHexString(System.identityHashCode(enxVar)) + " [AndroidXMedia3/1.11.1] [" + eto.a + "] " + eoi.a());
            enxVar.c = faoVar.b.getApplicationContext();
            enxVar.E = (fcw) faoVar.i.apply(faoVar.c);
            enxVar.ab = faoVar.k;
            enxVar.Y = faoVar.l;
            enxVar.W = 1;
            enxVar.y = false;
            enxVar.Q = 2000L;
            fbb fbbVar = new fbb(enxVar);
            enxVar.l = fbbVar;
            enxVar.P = new fbc();
            Handler handler = new Handler(faoVar.j);
            fcj fcjVar = (fcj) faoVar.d.iF();
            fcf[] fcfVarArrA = fcjVar.a(handler, fbbVar, fbbVar, fbbVar, fbbVar);
            enxVar.I = fcfVarArrA;
            xzh.av(fcfVarArrA.length > 0);
            enxVar.J = new fcf[fcfVarArrA.length];
            int i = 0;
            while (true) {
                fcf[] fcfVarArr = enxVar.J;
                bArr = null;
                if (i >= fcfVarArr.length) {
                    break;
                }
                fcjVar.b(enxVar.I[i]);
                fcfVarArr[i] = null;
                i++;
                enxVar.af.g();
                throw th;
            }
            fln flnVar = (fln) faoVar.f.iF();
            enxVar.K = flnVar;
            enxVar.N = (fit) faoVar.e.iF();
            ?? IF = faoVar.h.iF();
            enxVar.O = IF;
            enxVar.M = true;
            enxVar.T = faoVar.o;
            enxVar.S = faoVar.p;
            Looper looper = faoVar.j;
            enxVar.j = looper;
            erx erxVar = faoVar.c;
            enxVar.k = erxVar;
            enxVar.d = enxVar;
            enxVar.ac = -9223372036854775807L;
            enxVar.g = new esq(new CopyOnWriteArraySet(), looper, looper.getThread(), erxVar, new fav(), true);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            enxVar.L = copyOnWriteArraySet;
            enxVar.i = new ArrayList();
            enxVar.ah = new ksz((byte[]) null);
            enxVar.U = fap.a;
            int length = enxVar.I.length;
            lid lidVar = new lid(new fch[length], new fli[length], eqd.a, null);
            enxVar.F = lidVar;
            enxVar.h = new epu();
            int i2 = epm.a;
            hsd hsdVar = new hsd((char[]) null);
            hsdVar.d(1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32);
            flnVar.m();
            epm.c(29, true, hsdVar);
            epn epnVarA = epm.a(hsdVar);
            enxVar.b = epnVarA;
            hsd hsdVar2 = new hsd((char[]) null);
            epm.b(epnVarA, hsdVar2);
            hsdVar2.c(4);
            hsdVar2.c(10);
            enxVar.t = epm.a(hsdVar2);
            enxVar.e = erxVar.b(looper, null);
            tpw tpwVar = new tpw(enxVar, bArr);
            enxVar.G = tpwVar;
            enxVar.B = fca.k(lidVar);
            final fcw fcwVar = enxVar.E;
            xzh.av(fcwVar.e == null || fcwVar.b.b.isEmpty());
            fcwVar.e = enxVar;
            erx erxVar2 = fcwVar.a;
            fcwVar.f = erxVar2.b(looper, null);
            esq esqVar = fcwVar.d;
            fcwVar.d = new esq(esqVar.c, looper, looper.getThread(), erxVar2, new eso() { // from class: fcq
                @Override // defpackage.eso
                public final void a(Object obj, eoh eohVar) {
                    ((fco) obj).j(enxVar, new bja(eohVar, fcwVar.c));
                }
            }, esqVar.d);
            fdh fdhVar = new fdh(faoVar.y);
            fbk fbkVar = new fbk(enxVar.c, enxVar.I, enxVar.J, flnVar, lidVar, (fbn) faoVar.g.iF(), IF, enxVar.p, enxVar.E, enxVar.T, faoVar.A, 500L, looper, erxVar, tpwVar, fdhVar, enxVar.U, enxVar.P, true);
            enxVar.f = fbkVar;
            Looper looper2 = fbkVar.f;
            enxVar.x = 1.0f;
            enxVar.p = 0;
            epd epdVar = epd.a;
            enxVar.u = epdVar;
            enxVar.A = epdVar;
            enxVar.C = -1;
            int i3 = ero.b;
            enxVar.Z = true;
            enxVar.p(enxVar.E);
            Handler handler2 = new Handler(looper);
            fcw fcwVar2 = enxVar.E;
            fcwVar2.getClass();
            nc ncVar = ((fls) IF).g;
            ncVar.n(fcwVar2);
            ((CopyOnWriteArrayList) ncVar.a).add(new hyk(handler2, fcwVar2));
            copyOnWriteArraySet.add(enxVar.l);
            try {
                Context context = enxVar.c;
                boolean z = faoVar.w;
                esl eslVarB = erxVar.b(fbkVar.f, null);
                fei feiVar = new fei(context, z, (Object) enxVar, fdhVar, 1);
                enxVar = enxVar;
                eslVarB.d(feiVar);
                erv ervVar = new erv(0, looper2, looper, erxVar, new tpw(enxVar, null));
                enxVar.m = ervVar;
                ervVar.a(new eys(enxVar, 3));
                Context context2 = faoVar.b;
                Looper looper3 = faoVar.j;
                context2.getApplicationContext();
                erxVar.b(looper2, null);
                new eqq(erxVar.b(looper3, null));
                boolean z2 = (faoVar.s == Integer.MAX_VALUE || faoVar.t == Integer.MAX_VALUE || faoVar.u == Integer.MAX_VALUE) ? false : true;
                mhj mhjVar = new mhj(faoVar.b, looper2, erxVar);
                enxVar.ad = mhjVar;
                if (mhjVar.b != z2) {
                    mhjVar.b = z2;
                    mhjVar.b(z2, mhjVar.a);
                }
                enxVar.ae = new nje(faoVar.b, looper2, erxVar);
                int i4 = eod.a;
                eqp eqpVar = eqp.a;
                enxVar.X = eta.a;
                enxVar.R = new fbe(enxVar, faoVar.b);
                enxVar.n = new fay();
                enxVar.o = new fay();
                enxVar.ag = new pyo(enxVar, enxVar.l, erxVar, faoVar.s, faoVar.t, faoVar.u, 600000);
                fbkVar.e.j(38, enxVar.S).j();
                fbkVar.e.l(31, 0, enxVar.Y).j();
                enxVar.J(1, 3, enxVar.Y);
                enxVar.J(2, 4, Integer.valueOf(enxVar.W));
                enxVar.J(2, 5, 0);
                enxVar.J(1, 9, Boolean.valueOf(enxVar.y));
                enxVar.J(6, 8, enxVar.P);
                enxVar.J(-1, 16, Integer.valueOf(enxVar.ab));
                enxVar.af.g();
            } catch (Throwable th) {
                th = th;
                enxVar = enxVar;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static fca F(fca fcaVar, int i) {
        fca fcaVarG = fcaVar.g(i);
        return (i == 1 || i == 4) ? fcaVarG.c(false) : fcaVarG;
    }

    private final int S(fca fcaVar) {
        epw epwVar = fcaVar.b;
        return epwVar.n() ? this.C : epwVar.m(fcaVar.c.a, this.h).c;
    }

    private static long T(fca fcaVar) {
        epv epvVar = new epv();
        epu epuVar = new epu();
        epw epwVar = fcaVar.b;
        epwVar.m(fcaVar.c.a, epuVar);
        long j = fcaVar.d;
        if (j != -9223372036854775807L) {
            return j;
        }
        long j2 = epwVar.e(epuVar.c, epvVar, 0L).l;
        return 0L;
    }

    private static fca U(fca fcaVar, long j) {
        return fcaVar.q ? fcaVar.b(j) : fcaVar;
    }

    private final fcd V(fcc fccVar) {
        S(this.B);
        epw epwVar = this.B.b;
        fbk fbkVar = this.f;
        return new fcd(fbkVar, fccVar, fbkVar.f);
    }

    public final long A(fca fcaVar) {
        fiu fiuVar = fcaVar.c;
        if (!fiuVar.c()) {
            return eto.E(B(fcaVar));
        }
        epw epwVar = fcaVar.b;
        Object obj = fiuVar.a;
        epu epuVar = this.h;
        epwVar.m(obj, epuVar);
        long j = fcaVar.d;
        return j == -9223372036854775807L ? epwVar.e(S(fcaVar), this.a, 0L).a() : epuVar.f() + eto.E(j);
    }

    public final long B(fca fcaVar) {
        epw epwVar = fcaVar.b;
        if (epwVar.n()) {
            return eto.y(this.D);
        }
        long jA = fcaVar.q ? fcaVar.a(SystemClock.elapsedRealtime()) : fcaVar.t;
        if (fcaVar == this.B) {
            long j = this.ac;
            if (j == -9223372036854775807L || jA >= j) {
                this.ac = jA;
            } else {
                jA = j;
            }
        }
        fiu fiuVar = fcaVar.c;
        return fiuVar.c() ? jA : C(epwVar, fiuVar, jA);
    }

    public final long C(epw epwVar, fiu fiuVar, long j) {
        Object obj = fiuVar.a;
        epu epuVar = this.h;
        epwVar.m(obj, epuVar);
        long j2 = epuVar.f;
        return j;
    }

    public final Pair D(epw epwVar, int i, long j) {
        if (epwVar.n()) {
            this.C = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.D = j;
            return null;
        }
        if (i == -1 || i >= epwVar.c()) {
            i = epwVar.g(false);
            j = epwVar.e(i, this.a, 0L).a();
        }
        return epwVar.k(this.a, this.h, i, eto.y(j));
    }

    public final epd E() {
        epw epwVarN = n();
        if (epwVarN.n()) {
            return this.A;
        }
        epa epaVar = epwVarN.e(f(), this.a, 0L).d;
        epc epcVar = new epc(this.A);
        epd epdVar = epaVar.d;
        if (epdVar != null) {
            CharSequence charSequence = epdVar.b;
            if (charSequence != null) {
                epcVar.a = charSequence;
            }
            CharSequence charSequence2 = epdVar.c;
            if (charSequence2 != null) {
                epcVar.b = charSequence2;
            }
            CharSequence charSequence3 = epdVar.d;
            if (charSequence3 != null) {
                epcVar.c = charSequence3;
            }
            CharSequence charSequence4 = epdVar.e;
            if (charSequence4 != null) {
                epcVar.d = charSequence4;
            }
            CharSequence charSequence5 = epdVar.f;
            if (charSequence5 != null) {
                epcVar.e = charSequence5;
            }
            byte[] bArr = epdVar.g;
            if (bArr != null) {
                Integer num = epdVar.h;
                epcVar.f = (byte[]) bArr.clone();
                epcVar.g = num;
            }
            Integer num2 = epdVar.i;
            if (num2 != null) {
                epcVar.h = num2;
            }
            Integer num3 = epdVar.j;
            if (num3 != null) {
                epcVar.i = num3;
            }
            Integer num4 = epdVar.k;
            if (num4 != null) {
                epcVar.j = num4;
            }
            Boolean bool = epdVar.l;
            if (bool != null) {
                epcVar.k = bool;
            }
            Integer num5 = epdVar.m;
            if (num5 != null) {
                epcVar.l = num5;
            }
            Integer num6 = epdVar.n;
            if (num6 != null) {
                epcVar.l = num6;
            }
            Integer num7 = epdVar.o;
            if (num7 != null) {
                epcVar.m = num7;
            }
            Integer num8 = epdVar.p;
            if (num8 != null) {
                epcVar.n = num8;
            }
            Integer num9 = epdVar.q;
            if (num9 != null) {
                epcVar.o = num9;
            }
            Integer num10 = epdVar.r;
            if (num10 != null) {
                epcVar.p = num10;
            }
            Integer num11 = epdVar.s;
            if (num11 != null) {
                epcVar.q = num11;
            }
            CharSequence charSequence6 = epdVar.t;
            if (charSequence6 != null) {
                epcVar.r = charSequence6;
            }
            CharSequence charSequence7 = epdVar.u;
            if (charSequence7 != null) {
                epcVar.s = charSequence7;
            }
            CharSequence charSequence8 = epdVar.v;
            if (charSequence8 != null) {
                epcVar.t = charSequence8;
            }
            CharSequence charSequence9 = epdVar.w;
            if (charSequence9 != null) {
                epcVar.u = charSequence9;
            }
            Integer num12 = epdVar.x;
            if (num12 != null) {
                epcVar.v = num12;
            }
            Integer num13 = epdVar.y;
            if (num13 != null) {
                epcVar.w = num13;
            }
            CharSequence charSequence10 = epdVar.z;
            if (charSequence10 != null) {
                epcVar.x = charSequence10;
            }
            CharSequence charSequence11 = epdVar.A;
            if (charSequence11 != null) {
                epcVar.y = charSequence11;
            }
            Integer num14 = epdVar.B;
            if (num14 != null) {
                epcVar.z = num14;
            }
            yuu yuuVar = epdVar.C;
            if (!yuuVar.isEmpty()) {
                epcVar.A = yuu.j(yuuVar);
            }
            yuu yuuVar2 = epdVar.D;
            if (!yuuVar2.isEmpty()) {
                epcVar.B = yuu.j(yuuVar2);
            }
        }
        return new epd(epcVar);
    }

    public final fca G(fca fcaVar, epw epwVar, Pair pair) {
        fkg fkgVar;
        lid lidVar;
        List list;
        xzh.ai(epwVar.n() || pair != null);
        epw epwVar2 = fcaVar.b;
        long jA = A(fcaVar);
        fca fcaVarH = fcaVar.h(epwVar);
        if (epwVar.n()) {
            fiu fiuVar = fca.a;
            long jY = eto.y(this.D);
            fca fcaVarD = fcaVarH.j(fiuVar, jY, jY, jY, 0L, SystemClock.elapsedRealtime(), fkg.a, this.F, yyw.a).d(fiuVar);
            fcaVarD.r = fcaVarD.t;
            return fcaVarD;
        }
        fiu fiuVar2 = fcaVarH.c;
        Object obj = fiuVar2.a;
        String str = eto.a;
        boolean zEquals = obj.equals(pair.first);
        fiu fiuVar3 = !zEquals ? new fiu(pair.first, -1, -1, -1L, -1) : fiuVar2;
        long jLongValue = ((Long) pair.second).longValue();
        long jY2 = eto.y(jA);
        if (!epwVar2.n()) {
            epu epuVar = this.h;
            long j = epwVar2.m(obj, epuVar).f;
            if (zEquals && jY2 - jLongValue == 1 && jY2 == epwVar2.m(obj, epuVar).d) {
                jY2--;
            }
        }
        if (!zEquals || jLongValue < jY2) {
            fiu fiuVar4 = fiuVar3;
            xzh.av(!fiuVar4.c());
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (zEquals) {
                fkgVar = fcaVarH.i;
                lidVar = fcaVarH.w;
                list = fcaVarH.j;
            } else {
                fkgVar = fkg.a;
                lidVar = this.F;
                list = yyw.a;
            }
            fca fcaVarD2 = fcaVarH.j(fiuVar4, jLongValue, jLongValue, jLongValue, 0L, jElapsedRealtime, fkgVar, lidVar, list).d(fiuVar4);
            fcaVarD2.r = jLongValue;
            return fcaVarD2;
        }
        if (jLongValue != jY2) {
            fiu fiuVar5 = fiuVar3;
            xzh.av(!fiuVar5.c());
            long jMax = Math.max(0L, fcaVarH.s - (jLongValue - jY2));
            long j2 = fcaVarH.r;
            if (fcaVarH.k.equals(fiuVar2)) {
                j2 = jLongValue + jMax;
            }
            fca fcaVarJ = fcaVarH.j(fiuVar5, jLongValue, jLongValue, jLongValue, jMax, SystemClock.elapsedRealtime(), fcaVarH.i, fcaVarH.w, fcaVarH.j);
            fcaVarJ.r = j2;
            return fcaVarJ;
        }
        int iA = epwVar.a(fcaVarH.k.a);
        if (iA != -1) {
            epu epuVar2 = this.h;
            if (epwVar.d(iA, epuVar2, false).c == epwVar.m(fiuVar3.a, epuVar2).c) {
                return fcaVarH;
            }
        }
        Object obj2 = fiuVar3.a;
        epu epuVar3 = this.h;
        epwVar.m(obj2, epuVar3);
        long jE = fiuVar3.c() ? epuVar3.e(fiuVar3.b, fiuVar3.c) : epuVar3.d;
        fiu fiuVar6 = fiuVar3;
        fca fcaVarD3 = fcaVarH.j(fiuVar6, fcaVarH.t, fcaVarH.t, fcaVarH.e, jE - fcaVarH.t, SystemClock.elapsedRealtime(), fcaVarH.i, fcaVarH.w, fcaVarH.j).d(fiuVar6);
        fcaVarD3.r = jE;
        return fcaVarD3;
    }

    public final void H(final int i, final int i2) {
        eta etaVar = this.X;
        if (i == etaVar.b && i2 == etaVar.c) {
            return;
        }
        this.X = new eta(i, i2);
        this.g.e(24, new esn() { // from class: fat
            @Override // defpackage.esn
            public final void a(Object obj) {
                int i3 = fbf.H;
                ((epo) obj).x();
            }
        });
        J(2, 14, new eta(i, i2));
    }

    public final void I() {
        TextureView textureView = this.w;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != this.l) {
                est.d("ExoPlayerImpl", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.w.setSurfaceTextureListener(null);
            }
            this.w = null;
        }
    }

    public final void J(int i, int i2, Object obj) {
        for (fcf fcfVar : this.I) {
            if (i == -1 || fcfVar.gf() == i) {
                fcd fcdVarV = V(fcfVar);
                fcdVarV.e(i2);
                fcdVarV.d(obj);
                fcdVarV.c();
            }
        }
        for (fcf fcfVar2 : this.J) {
            if (fcfVar2 != null && (i == -1 || fcfVar2.gf() == i)) {
                fcd fcdVarV2 = V(fcfVar2);
                fcdVarV2.e(i2);
                fcdVarV2.d(obj);
                fcdVarV2.c();
            }
        }
    }

    public final void K(SurfaceTexture surfaceTexture) {
        Surface surface = new Surface(surfaceTexture);
        L(surface);
        this.V = surface;
    }

    public final void L(Object obj) {
        Object obj2 = this.v;
        boolean z = false;
        boolean zD = true;
        if (obj2 != null && obj2 != obj) {
            z = true;
        }
        long j = z ? this.Q : -9223372036854775807L;
        fbk fbkVar = this.f;
        if (!fbkVar.m && fbkVar.f.getThread().isAlive()) {
            erx erxVar = fbkVar.g;
            nje njeVar = new nje();
            fbkVar.e.j(30, new Pair(obj, njeVar)).j();
            if (j != -9223372036854775807L) {
                zD = njeVar.d(j);
            }
        }
        if (z) {
            Object obj3 = this.v;
            Surface surface = this.V;
            if (obj3 == surface) {
                surface.release();
                this.V = null;
            }
        }
        this.v = obj;
        if (zD) {
            return;
        }
        M(new fak(2, new fbl(3), 1003, null, -1, null, 4, null, false));
    }

    public final void M(fak fakVar) {
        fca fcaVar = this.B;
        fca fcaVarU = U(fcaVar.d(fcaVar.c), SystemClock.elapsedRealtime());
        fcaVarU.r = fcaVarU.t;
        fcaVarU.s = 0L;
        fca fcaVarF = F(fcaVarU, 1).f(fakVar);
        this.q++;
        this.f.e.i(6).j();
        R(fcaVarF, 0, false, 5, -9223372036854775807L, -1);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004d  */
    /* JADX WARN: Code duplicated, block: B:19:0x006e  */
    public final void N() {
        boolean z;
        boolean z2;
        epn epnVar = this.t;
        String str = eto.a;
        epq epqVar = this.d;
        boolean zV = epqVar.v();
        enx enxVar = (enx) epqVar;
        epw epwVarN = enxVar.n();
        boolean z3 = !epwVarN.n() && epwVarN.e(enxVar.f(), enxVar.a, 0L).h;
        epw epwVarN2 = enxVar.n();
        if (epwVarN2.n()) {
            z = false;
        } else {
            int iF = enxVar.f();
            int iW = super.W();
            ((fbf) epqVar).P();
            if (epwVarN2.o(iF, iW) != -1) {
                z = true;
            } else {
                z = false;
            }
        }
        epw epwVarN3 = enxVar.n();
        if (epwVarN3.n()) {
            z2 = false;
        } else {
            int iF2 = enxVar.f();
            int iW2 = super.W();
            ((fbf) epqVar).P();
            if (epwVarN3.j(iF2, iW2, false) != -1) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        epw epwVarN4 = enxVar.n();
        boolean z4 = !epwVarN4.n() && epwVarN4.e(enxVar.f(), enxVar.a, 0L).c();
        epw epwVarN5 = enxVar.n();
        boolean z5 = !epwVarN5.n() && epwVarN5.e(enxVar.f(), enxVar.a, 0L).i;
        epn epnVar2 = this.b;
        boolean zN = epqVar.n().n();
        int i = epm.a;
        hsd hsdVar = new hsd((char[]) null);
        epm.b(epnVar2, hsdVar);
        boolean z6 = !zV;
        epm.c(4, z6, hsdVar);
        epm.c(5, z3 && !zV, hsdVar);
        int i2 = 6;
        epm.c(6, z && !zV, hsdVar);
        epm.c(7, !zN && (z || !z4 || z3) && !zV, hsdVar);
        epm.c(8, z2 && !zV, hsdVar);
        epm.c(9, !zN && (z2 || (z4 && z5)) && !zV, hsdVar);
        epm.c(10, z6, hsdVar);
        epm.c(11, z3 && !zV, hsdVar);
        epm.c(12, z3 && !zV, hsdVar);
        epn epnVarA = epm.a(hsdVar);
        this.t = epnVarA;
        if (epnVarA.equals(epnVar)) {
            return;
        }
        this.g.c(13, new far(this, i2));
    }

    public final void O() {
        int iH = h();
        if (iH != 2 && iH != 3) {
            this.ad.c(false);
            this.ae.a(false);
        } else {
            P();
            boolean z = this.B.p;
            this.ad.c(u());
            this.ae.a(u());
        }
    }

    public final void P() {
        this.af.c();
        Looper looper = this.j;
        if (Thread.currentThread() != looper.getThread()) {
            String strI = eto.I("Player is accessed on the wrong thread.\nCurrent thread: '%s'\nExpected thread: '%s'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread", Thread.currentThread().getName(), looper.getThread().getName());
            if (this.Z) {
                throw new IllegalStateException(strI);
            }
            est.e("ExoPlayerImpl", strI, this.aa ? null : new IllegalStateException());
            this.aa = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0092  */
    public final void Q(List list) {
        P();
        S(this.B);
        k();
        this.q++;
        List list2 = this.i;
        list2.clear();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            fbx fbxVar = new fbx((fiw) list.get(i), this.M);
            arrayList.add(fbxVar);
            list2.add(i, new fbd(fbxVar.b, fbxVar.a));
        }
        this.ah = this.ah.t().u(arrayList.size());
        ezw ezwVar = new ezw(list2, this.ah);
        if (!ezwVar.n() && ezwVar.b < 0) {
            throw new eon();
        }
        int iG = ezwVar.g(false);
        fca fcaVarG = G(this.B, ezwVar, D(ezwVar, iG, -9223372036854775807L));
        int i2 = fcaVarG.f;
        if (i2 == 1) {
            i2 = 1;
        } else if (ezwVar.n()) {
            i2 = 4;
        } else if (iG == -1) {
            iG = -1;
        } else if (iG >= ezwVar.b) {
            i2 = 4;
        } else {
            i2 = 2;
        }
        fca fcaVarF = F(fcaVarG, i2);
        this.f.e.j(17, new fbh(arrayList, this.ah, iG, eto.y(-9223372036854775807L))).j();
        R(fcaVarF, 0, (this.B.c.a.equals(fcaVarF.c.a) || this.B.b.n()) ? false : true, 4, B(fcaVarF), -1);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0250  */
    /* JADX WARN: Code duplicated, block: B:102:0x0258  */
    /* JADX WARN: Code duplicated, block: B:103:0x025f  */
    /* JADX WARN: Code duplicated, block: B:106:0x028f  */
    /* JADX WARN: Code duplicated, block: B:107:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:111:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:113:0x0307  */
    /* JADX WARN: Code duplicated, block: B:115:0x030d  */
    /* JADX WARN: Code duplicated, block: B:118:0x031f  */
    /* JADX WARN: Code duplicated, block: B:120:0x032f  */
    /* JADX WARN: Code duplicated, block: B:123:0x033d  */
    /* JADX WARN: Code duplicated, block: B:125:0x034e  */
    /* JADX WARN: Code duplicated, block: B:127:0x035f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0370  */
    /* JADX WARN: Code duplicated, block: B:133:0x037f  */
    /* JADX WARN: Code duplicated, block: B:138:0x0393  */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:141:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:144:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:147:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:40:0x0102  */
    /* JADX WARN: Code duplicated, block: B:51:0x0141  */
    /* JADX WARN: Code duplicated, block: B:53:0x0147  */
    /* JADX WARN: Code duplicated, block: B:54:0x015c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0162  */
    /* JADX WARN: Code duplicated, block: B:60:0x016f  */
    /* JADX WARN: Code duplicated, block: B:63:0x0181  */
    /* JADX WARN: Code duplicated, block: B:66:0x018f A[LOOP:1: B:64:0x0189->B:66:0x018f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:75:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:87:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:89:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:90:0x021a  */
    /* JADX WARN: Code duplicated, block: B:92:0x022a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0232  */
    /* JADX WARN: Code duplicated, block: B:95:0x023f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0245  */
    /* JADX WARN: Code duplicated, block: B:99:0x024d  */
    public final void R(final fca fcaVar, final int i, boolean z, int i2, long j, int i3) {
        int i4;
        int i5;
        int i6;
        Pair pair;
        int i7;
        boolean zBooleanValue;
        final int iIntValue;
        final epa epaVar;
        epc epcVar;
        List list;
        int i8;
        epf epfVar;
        int i9;
        boolean zEquals;
        int i10;
        int i11;
        int i12;
        fak fakVar;
        fak fakVar2;
        lid lidVar;
        lid lidVar2;
        int i13;
        int i14;
        esq esqVar;
        int i15;
        epu epuVar;
        int i16;
        int i17;
        Object obj;
        epa epaVar2;
        Object obj2;
        long jT;
        long jT2;
        int iF;
        int iG;
        int i18;
        Object obj3;
        epa epaVar3;
        Object obj4;
        long jE;
        long jE2;
        fiu fiuVar;
        final int i19 = i2;
        fca fcaVar2 = this.B;
        this.B = fcaVar;
        if (z) {
            this.ac = -9223372036854775807L;
        } else {
            fiu fiuVar2 = fcaVar2.c;
            fiu fiuVar3 = fcaVar.c;
            if (fiuVar2.equals(fiuVar3)) {
                epw epwVar = fcaVar2.b;
                if (!epwVar.n()) {
                    epw epwVar2 = fcaVar.b;
                    if (!epwVar2.n()) {
                        Object obj5 = fiuVar2.a;
                        epu epuVar2 = this.h;
                        boolean z2 = epwVar.m(obj5, epuVar2).g;
                        boolean z3 = epwVar2.m(fiuVar3.a, epuVar2).g;
                        if (z2 && !z3) {
                            this.ac = -9223372036854775807L;
                        }
                    }
                }
            } else {
                this.ac = -9223372036854775807L;
            }
        }
        epw epwVar3 = fcaVar.b;
        if (!epwVar3.n()) {
            Object obj6 = fcaVar.c.a;
            xzh.aw(epwVar3.a(obj6) != -1, String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", obj6, epwVar3.getClass().getName(), Integer.valueOf(epwVar3.c())));
        }
        epw epwVar4 = fcaVar2.b;
        boolean zEquals2 = epwVar4.equals(epwVar3);
        if (!epwVar3.n() || !epwVar4.n()) {
            i4 = 3;
            if (epwVar3.n() != epwVar4.n()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else {
                fiu fiuVar4 = fcaVar2.c;
                Object obj7 = fiuVar4.a;
                epu epuVar3 = this.h;
                int i20 = epwVar4.m(obj7, epuVar3).c;
                epv epvVar = this.a;
                Object obj8 = epwVar4.e(i20, epvVar, 0L).b;
                i5 = -1;
                fiu fiuVar5 = fcaVar.c;
                i6 = 0;
                if (!obj8.equals(epwVar3.e(epwVar3.m(fiuVar5.a, epuVar3).c, epvVar, 0L).b)) {
                    if (!z) {
                        if (!zEquals2) {
                            throw new IllegalStateException();
                        }
                        i7 = 3;
                    } else if (i19 == 0) {
                        i7 = 1;
                        i19 = 0;
                    } else if (i19 == 1) {
                        i7 = 2;
                    } else {
                        if (!zEquals2) {
                            throw new IllegalStateException();
                        }
                        i7 = 3;
                    }
                    pair = new Pair(Boolean.TRUE, Integer.valueOf(i7));
                } else if (!z || i19 != 0) {
                    pair = new Pair(Boolean.FALSE, -1);
                } else if (fiuVar4.d < fiuVar5.d) {
                    pair = new Pair(Boolean.TRUE, 0);
                    i19 = 0;
                } else {
                    i19 = 0;
                    pair = new Pair(Boolean.FALSE, -1);
                }
            }
            zBooleanValue = ((Boolean) pair.first).booleanValue();
            iIntValue = ((Integer) pair.second).intValue();
            if (zBooleanValue) {
                if (epwVar3.n()) {
                    epaVar = null;
                } else {
                    epaVar = epwVar3.e(epwVar3.m(fcaVar.c.a, this.h).c, this.a, 0L).d;
                }
                this.A = epd.a;
            } else {
                epaVar = null;
            }
            if (zBooleanValue || !zek.A(fcaVar2.j, fcaVar.j)) {
                epcVar = new epc(this.A);
                list = fcaVar.j;
                for (i8 = i6; i8 < ((yyw) list).d; i8++) {
                    epfVar = (epf) list.get(i8);
                    for (i9 = i6; i9 < epfVar.a(); i9++) {
                        epfVar.b(i9).b(epcVar);
                    }
                }
                this.A = new epd(epcVar);
            }
            epd epdVarE = E();
            zEquals = epdVarE.equals(this.u);
            this.u = epdVarE;
            if (fcaVar2.l != fcaVar.l) {
                i10 = 1;
            } else {
                i10 = i6;
            }
            if (fcaVar2.f != fcaVar.f) {
                i11 = 1;
            } else {
                i11 = i6;
            }
            if (i11 == 0 || i10 != 0) {
                O();
            }
            if (fcaVar2.h != fcaVar.h) {
                i12 = 1;
            } else {
                i12 = i6;
            }
            if (!zEquals2) {
                final int i21 = 1;
                this.g.c(i6, new esn() { // from class: fax
                    @Override // defpackage.esn
                    public final void a(Object obj9) {
                        if (i21 != 0) {
                            int i22 = fbf.H;
                            ((epo) obj9).y(((fca) fcaVar).b);
                        } else {
                            int i23 = fbf.H;
                            ((epo) obj9).o();
                        }
                    }
                });
            }
            if (z) {
                epuVar = new epu();
                if (epwVar4.n()) {
                    i16 = i3;
                    i17 = i16;
                    obj = null;
                    epaVar2 = null;
                    obj2 = null;
                } else {
                    Object obj9 = fcaVar2.c.a;
                    epwVar4.m(obj9, epuVar);
                    int i22 = epuVar.c;
                    int iA = epwVar4.a(obj9);
                    epv epvVar2 = this.a;
                    obj = epwVar4.e(i22, epvVar2, 0L).b;
                    epaVar2 = epvVar2.d;
                    i16 = i22;
                    obj2 = obj9;
                    i17 = iA;
                }
                if (i19 == 0) {
                    fiuVar = fcaVar2.c;
                    if (fiuVar.c()) {
                        jT = epuVar.e(fiuVar.b, fiuVar.c);
                        jT2 = T(fcaVar2);
                    } else {
                        if (fiuVar.e != i5) {
                            jT = T(this.B);
                        } else {
                            jT = epuVar.d;
                        }
                        jT2 = jT;
                    }
                } else if (fcaVar2.c.c()) {
                    jT = fcaVar2.t;
                    jT2 = T(fcaVar2);
                } else {
                    jT = fcaVar2.t;
                    jT2 = jT;
                }
                String str = eto.a;
                fiu fiuVar6 = fcaVar2.c;
                final epp eppVar = new epp(obj, i16, epaVar2, obj2, i17, eto.E(jT), eto.E(jT2), fiuVar6.b, fiuVar6.c);
                iF = f();
                iG = g();
                if (this.B.b.n()) {
                    i18 = iG;
                    obj3 = null;
                    epaVar3 = null;
                    obj4 = null;
                } else {
                    fca fcaVar3 = this.B;
                    Object obj10 = fcaVar3.c.a;
                    fcaVar3.b.m(obj10, this.h);
                    int iA2 = this.B.b.a(obj10);
                    epw epwVar5 = this.B.b;
                    epv epvVar3 = this.a;
                    i18 = iA2;
                    obj3 = epwVar5.e(iF, epvVar3, 0L).b;
                    epaVar3 = epvVar3.d;
                    obj4 = obj10;
                }
                jE = eto.E(j);
                if (this.B.c.c()) {
                    jE2 = eto.E(T(this.B));
                } else {
                    jE2 = jE;
                }
                fiu fiuVar7 = this.B.c;
                final epp eppVar2 = new epp(obj3, iF, epaVar3, obj4, i18, jE, jE2, fiuVar7.b, fiuVar7.c);
                this.g.c(11, new esn() { // from class: faw
                    @Override // defpackage.esn
                    public final void a(Object obj11) {
                        int i23 = fbf.H;
                        ((epo) obj11).v(i19);
                    }
                });
            } else {
                zEquals = zEquals;
                i11 = i11;
            }
            if (zBooleanValue) {
                final int i23 = 0;
                this.g.c(1, new esn() { // from class: fax
                    @Override // defpackage.esn
                    public final void a(Object obj11) {
                        if (i23 != 0) {
                            int i24 = fbf.H;
                            ((epo) obj11).y(((fca) epaVar).b);
                        } else {
                            int i25 = fbf.H;
                            ((epo) obj11).o();
                        }
                    }
                });
            }
            fakVar = fcaVar2.g;
            fakVar2 = fcaVar.g;
            if (fakVar != fakVar2) {
                esqVar = this.g;
                i15 = 10;
                esqVar.c(10, new far(fcaVar, 9));
                if (fakVar2 != null) {
                    esqVar.c(10, new far(fcaVar, i15));
                }
            }
            lidVar = fcaVar2.w;
            lidVar2 = fcaVar.w;
            if (lidVar != lidVar2) {
                Object obj11 = lidVar2.c;
                this.g.c(2, new far(fcaVar, 11));
            }
            if (!zEquals) {
                this.g.c(14, new far(this.u, 1));
            }
            if (i12 != 0) {
                this.g.c(i4, new far(fcaVar, 0));
            }
            if (i11 == 0 || i10 != 0) {
                this.g.c(-1, new far(fcaVar, 2));
            }
            i13 = 4;
            if (i11 != 0) {
                this.g.c(4, new far(fcaVar, 3));
            }
            i14 = 5;
            if (i10 == 0 || fcaVar2.m != fcaVar.m) {
                this.g.c(5, new far(fcaVar, i13));
            }
            if (fcaVar2.n != fcaVar.n) {
                this.g.c(6, new far(fcaVar, i14));
            }
            if (fcaVar2.i() != fcaVar.i()) {
                this.g.c(7, new far(fcaVar, 7));
            }
            if (!fcaVar2.o.equals(fcaVar.o)) {
                this.g.c(12, new far(fcaVar, 8));
            }
            N();
            this.g.b();
            boolean z4 = fcaVar2.p;
            boolean z5 = fcaVar.p;
        }
        i4 = 3;
        pair = new Pair(Boolean.FALSE, -1);
        i5 = -1;
        i6 = 0;
        zBooleanValue = ((Boolean) pair.first).booleanValue();
        iIntValue = ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            if (epwVar3.n()) {
                epaVar = epwVar3.e(epwVar3.m(fcaVar.c.a, this.h).c, this.a, 0L).d;
            } else {
                epaVar = null;
            }
            this.A = epd.a;
        } else {
            epaVar = null;
        }
        if (zBooleanValue) {
            epcVar = new epc(this.A);
            list = fcaVar.j;
            while (i8 < ((yyw) list).d) {
                epfVar = (epf) list.get(i8);
                while (i9 < epfVar.a()) {
                    epfVar.b(i9).b(epcVar);
                }
            }
            this.A = new epd(epcVar);
        } else {
            epcVar = new epc(this.A);
            list = fcaVar.j;
            while (i8 < ((yyw) list).d) {
                epfVar = (epf) list.get(i8);
                while (i9 < epfVar.a()) {
                    epfVar.b(i9).b(epcVar);
                }
            }
            this.A = new epd(epcVar);
        }
        epd epdVarE2 = E();
        zEquals = epdVarE2.equals(this.u);
        this.u = epdVarE2;
        if (fcaVar2.l != fcaVar.l) {
            i10 = 1;
        } else {
            i10 = i6;
        }
        if (fcaVar2.f != fcaVar.f) {
            i11 = 1;
        } else {
            i11 = i6;
        }
        if (i11 == 0) {
            O();
        } else {
            O();
        }
        if (fcaVar2.h != fcaVar.h) {
            i12 = 1;
        } else {
            i12 = i6;
        }
        if (!zEquals2) {
            final int i24 = 1;
            this.g.c(i6, new esn() { // from class: fax
                @Override // defpackage.esn
                public final void a(Object obj12) {
                    if (i24 != 0) {
                        int i25 = fbf.H;
                        ((epo) obj12).y(((fca) fcaVar).b);
                    } else {
                        int i26 = fbf.H;
                        ((epo) obj12).o();
                    }
                }
            });
        }
        if (z) {
            epuVar = new epu();
            if (epwVar4.n()) {
                Object obj12 = fcaVar2.c.a;
                epwVar4.m(obj12, epuVar);
                int i25 = epuVar.c;
                int iA3 = epwVar4.a(obj12);
                epv epvVar4 = this.a;
                obj = epwVar4.e(i25, epvVar4, 0L).b;
                epaVar2 = epvVar4.d;
                i16 = i25;
                obj2 = obj12;
                i17 = iA3;
            } else {
                i16 = i3;
                i17 = i16;
                obj = null;
                epaVar2 = null;
                obj2 = null;
            }
            if (i19 == 0) {
                fiuVar = fcaVar2.c;
                if (fiuVar.c()) {
                    jT = epuVar.e(fiuVar.b, fiuVar.c);
                    jT2 = T(fcaVar2);
                } else {
                    if (fiuVar.e != i5) {
                        jT = T(this.B);
                    } else {
                        jT = epuVar.d;
                    }
                    jT2 = jT;
                }
            } else if (fcaVar2.c.c()) {
                jT = fcaVar2.t;
                jT2 = T(fcaVar2);
            } else {
                jT = fcaVar2.t;
                jT2 = jT;
            }
            String str2 = eto.a;
            fiu fiuVar8 = fcaVar2.c;
            final epp eppVar3 = new epp(obj, i16, epaVar2, obj2, i17, eto.E(jT), eto.E(jT2), fiuVar8.b, fiuVar8.c);
            iF = f();
            iG = g();
            if (this.B.b.n()) {
                fca fcaVar4 = this.B;
                Object obj13 = fcaVar4.c.a;
                fcaVar4.b.m(obj13, this.h);
                int iA4 = this.B.b.a(obj13);
                epw epwVar6 = this.B.b;
                epv epvVar5 = this.a;
                i18 = iA4;
                obj3 = epwVar6.e(iF, epvVar5, 0L).b;
                epaVar3 = epvVar5.d;
                obj4 = obj13;
            } else {
                i18 = iG;
                obj3 = null;
                epaVar3 = null;
                obj4 = null;
            }
            jE = eto.E(j);
            if (this.B.c.c()) {
                jE2 = eto.E(T(this.B));
            } else {
                jE2 = jE;
            }
            fiu fiuVar9 = this.B.c;
            final epp eppVar4 = new epp(obj3, iF, epaVar3, obj4, i18, jE, jE2, fiuVar9.b, fiuVar9.c);
            this.g.c(11, new esn() { // from class: faw
                @Override // defpackage.esn
                public final void a(Object obj14) {
                    int i26 = fbf.H;
                    ((epo) obj14).v(i19);
                }
            });
        } else {
            zEquals = zEquals;
            i11 = i11;
        }
        if (zBooleanValue) {
            final int i26 = 0;
            this.g.c(1, new esn() { // from class: fax
                @Override // defpackage.esn
                public final void a(Object obj14) {
                    if (i26 != 0) {
                        int i27 = fbf.H;
                        ((epo) obj14).y(((fca) epaVar).b);
                    } else {
                        int i28 = fbf.H;
                        ((epo) obj14).o();
                    }
                }
            });
        }
        fakVar = fcaVar2.g;
        fakVar2 = fcaVar.g;
        if (fakVar != fakVar2) {
            esqVar = this.g;
            i15 = 10;
            esqVar.c(10, new far(fcaVar, 9));
            if (fakVar2 != null) {
                esqVar.c(10, new far(fcaVar, i15));
            }
        }
        lidVar = fcaVar2.w;
        lidVar2 = fcaVar.w;
        if (lidVar != lidVar2) {
            Object obj14 = lidVar2.c;
            this.g.c(2, new far(fcaVar, 11));
        }
        if (!zEquals) {
            this.g.c(14, new far(this.u, 1));
        }
        if (i12 != 0) {
            this.g.c(i4, new far(fcaVar, 0));
        }
        if (i11 == 0) {
            this.g.c(-1, new far(fcaVar, 2));
        } else {
            this.g.c(-1, new far(fcaVar, 2));
        }
        i13 = 4;
        if (i11 != 0) {
            this.g.c(4, new far(fcaVar, 3));
        }
        i14 = 5;
        if (i10 == 0) {
            this.g.c(5, new far(fcaVar, i13));
        } else {
            this.g.c(5, new far(fcaVar, i13));
        }
        if (fcaVar2.n != fcaVar.n) {
            this.g.c(6, new far(fcaVar, i14));
        }
        if (fcaVar2.i() != fcaVar.i()) {
            this.g.c(7, new far(fcaVar, 7));
        }
        if (!fcaVar2.o.equals(fcaVar.o)) {
            this.g.c(12, new far(fcaVar, 8));
        }
        N();
        this.g.b();
        boolean z6 = fcaVar2.p;
        boolean z7 = fcaVar.p;
    }

    @Override // defpackage.faq
    public final fak a() {
        P();
        return this.B.g;
    }

    @Override // defpackage.epq
    public final int d() {
        P();
        if (v()) {
            return this.B.c.b;
        }
        return -1;
    }

    @Override // defpackage.epq
    public final int e() {
        P();
        if (v()) {
            return this.B.c.c;
        }
        return -1;
    }

    @Override // defpackage.epq
    public final int f() {
        P();
        int iS = S(this.B);
        if (iS == -1) {
            return 0;
        }
        return iS;
    }

    @Override // defpackage.epq
    public final int g() {
        P();
        if (!this.B.b.n()) {
            fca fcaVar = this.B;
            return fcaVar.b.a(fcaVar.c.a);
        }
        int i = this.C;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    @Override // defpackage.epq
    public final int h() {
        P();
        return this.B.f;
    }

    @Override // defpackage.epq
    public final int i() {
        P();
        return this.B.n;
    }

    @Override // defpackage.epq
    public final int j() {
        P();
        return this.p;
    }

    @Override // defpackage.epq
    public final long k() {
        P();
        return eto.E(B(this.B));
    }

    @Override // defpackage.epq
    public final long l() {
        P();
        if (!v()) {
            epw epwVarN = n();
            if (epwVarN.n()) {
                return -9223372036854775807L;
            }
            return epwVarN.e(f(), this.a, 0L).b();
        }
        fca fcaVar = this.B;
        fiu fiuVar = fcaVar.c;
        epw epwVar = fcaVar.b;
        Object obj = fiuVar.a;
        epu epuVar = this.h;
        epwVar.m(obj, epuVar);
        return eto.E(epuVar.e(fiuVar.b, fiuVar.c));
    }

    @Override // defpackage.epq
    public final long m() {
        P();
        return eto.E(this.B.s);
    }

    @Override // defpackage.epq
    public final epw n() {
        P();
        return this.B.b;
    }

    @Override // defpackage.epq
    public final eqd o() {
        P();
        return (eqd) this.B.w.d;
    }

    @Override // defpackage.epq
    public final void p(epo epoVar) {
        epoVar.getClass();
        this.g.a(epoVar);
    }

    @Override // defpackage.epq
    public final void q() {
        P();
        fca fcaVar = this.B;
        if (fcaVar.f == 1) {
            fca fcaVarF = fcaVar.f(null);
            fca fcaVarF2 = F(fcaVarF, true != fcaVarF.b.n() ? 2 : 4);
            this.q++;
            this.f.e.i(29).j();
            R(fcaVarF2, 1, false, 5, -9223372036854775807L, -1);
        }
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [epo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [esl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [epq, java.lang.Object] */
    @Override // defpackage.epq
    public final void r() {
        Context context;
        est.h("Release " + Integer.toHexString(System.identityHashCode(this)) + " [AndroidXMedia3/1.11.1] [" + eto.a + "] [" + epb.a() + ']');
        P();
        this.ad.c(false);
        this.ae.a(false);
        fbe fbeVar = this.R;
        if (fbeVar != null && (context = (Context) fbeVar.a.get()) != null) {
            context.unregisterDeviceIdChangeListener(fbeVar.b);
        }
        pyo pyoVar = this.ag;
        pyoVar.f.f();
        pyoVar.i.s(pyoVar.g);
        fbk fbkVar = this.f;
        int i = 1;
        if (!fbkVar.m && fbkVar.f.getThread().isAlive()) {
            fbkVar.m = true;
            erx erxVar = fbkVar.g;
            nje njeVar = new nje();
            fbkVar.e.j(7, njeVar).j();
            long j = fbkVar.i;
            if (!njeVar.d(500L)) {
                this.g.e(10, new fau(i));
            }
        }
        this.g.d();
        this.e.f();
        flq flqVar = this.O;
        fcw fcwVar = this.E;
        ((fls) flqVar).g.n(fcwVar);
        fca fcaVarU = U(this.B, SystemClock.elapsedRealtime());
        this.B = fcaVarU;
        fca fcaVarF = F(fcaVarU, 1);
        this.B = fcaVarF;
        fca fcaVarD = fcaVarF.d(fcaVarF.c);
        this.B = fcaVarD;
        fcaVarD.r = fcaVarD.t;
        this.B.s = 0L;
        esl eslVar = fcwVar.f;
        eslVar.getClass();
        eslVar.d(new eys(fcwVar, 6));
        I();
        Surface surface = this.V;
        if (surface != null) {
            surface.release();
            this.V = null;
        }
        int i2 = ero.b;
        this.z = true;
        if (this.B.b.n()) {
            return;
        }
        fca fcaVar = this.B;
        boolean z = fcaVar.b.a(fcaVar.c.a) != -1;
        Locale locale = Locale.US;
        fca fcaVar2 = this.B;
        xzh.aw(z, String.format(locale, "periodUid %s not found in timeline %s with size %d", fcaVar2.c.a, fcaVar2.b.getClass().getName(), Integer.valueOf(this.B.b.c())));
    }

    @Override // defpackage.epq
    public final void s(epo epoVar) {
        P();
        epoVar.getClass();
        esq esqVar = this.g;
        esqVar.f();
        CopyOnWriteArraySet<esp> copyOnWriteArraySet = esqVar.c;
        for (esp espVar : copyOnWriteArraySet) {
            if (espVar.a.equals(epoVar)) {
                espVar.a(esqVar.b);
                copyOnWriteArraySet.remove(espVar);
            }
        }
    }

    @Override // defpackage.epq
    public final void t(boolean z) {
        P();
        fca fcaVar = this.B;
        int i = fcaVar.n;
        int i2 = 0;
        if (i == 1) {
            i = 1;
            if (!z) {
                i2 = 1;
            }
        }
        if (fcaVar.l == z && i == i2 && fcaVar.m == 1) {
            return;
        }
        this.q++;
        fca fcaVarE = U(fcaVar, SystemClock.elapsedRealtime()).e(z, 1, i2);
        this.f.e.k(1, z ? 1 : 0, (i2 << 4) | 1).j();
        R(fcaVarE, 0, false, 5, -9223372036854775807L, -1);
    }

    @Override // defpackage.epq
    public final boolean u() {
        P();
        return this.B.l;
    }

    @Override // defpackage.epq
    public final boolean v() {
        P();
        return this.B.c.c();
    }

    @Override // defpackage.epq
    public final void w(List list) {
        P();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < ((yyw) list).d; i++) {
            arrayList.add(this.N.b((epa) list.get(i)));
        }
        Q(arrayList);
    }

    @Override // defpackage.faq
    public final void x(fco fcoVar) {
        this.E.d.a(fcoVar);
    }

    @Override // defpackage.faq
    public final void y(fcl fclVar) {
        P();
        if (fclVar == null) {
            fclVar = fcl.c;
        }
        if (this.T.equals(fclVar)) {
            return;
        }
        this.T = fclVar;
        this.f.e.j(5, fclVar).j();
    }

    @Override // defpackage.faq
    public final void z(List list) {
        P();
        try {
            Class.forName("androidx.media3.effect.SingleInputVideoGraph$Factory").getConstructor(eqj.class);
            J(2, 13, list);
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            throw new IllegalStateException("Could not find required lib-effect dependencies.", e);
        }
    }
}
