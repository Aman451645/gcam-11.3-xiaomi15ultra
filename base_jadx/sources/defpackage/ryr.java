package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureRequest;
import android.media.AudioManager;
import android.util.Size;
import com.google.ar.core.ImageMetadata;
import j$.time.Duration;
import j$.util.Optional;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ryr {
    public static final zbb a = zbb.g("ryr");
    public final ryh A;
    public final sai B;
    public final joe C;
    public final rbv D;
    public final ScheduledExecutorService E;
    public final ijp F;
    public vkq G;
    public vkn H;
    public uws I;
    public uwu J;
    public pmg K;
    public vky L;
    public sak M;
    public vec N;
    public uul O;
    public pre P;
    public ymt Q;
    public vfc R;
    public jje S;
    public jje T;
    public ScheduledFuture U;
    public ScheduledFuture V;
    public sas W;
    public rfg X;
    public sap Y;
    public sat Z;
    private final uwc aA;
    private final pdb aB;
    private final uvs aC;
    private vkq aD;
    private vdt aE;
    private vei aF;
    private Map aG;
    private Map aH;
    private int aI;
    private vdt aJ;
    private final vgj aK;
    private final qsb aL;
    private final lmb aM;
    private final juv aN;
    private final gnv aO;
    private final ugj aP;
    private final ugj aQ;
    public zwb aa;
    public float ab;
    public boolean ac;
    public boolean ad;
    public ivt ae;
    public uwo af;
    public ryx ag;
    public final ksv ah;
    public final qjb ai;
    public final aenb aj;
    public final aenb ak;
    public final ufz al;
    private final vko am;
    private final mdi an;
    private final mux ao;
    private final uvs ap;
    private final qkz aq;
    private final oum ar;
    private final uwc as;
    private final uwc at;
    private final uwc au;
    private uwc av;
    private final uwc aw;
    private final uvs ax;
    private final vbr ay;
    private final szh az;
    public final AudioManager c;
    public final uvk d;
    public final uwm e;
    public final juz f;
    public final Executor g;
    public final obb i;
    public final uun j;
    public final qcv k;
    public final uvs m;
    public final uwc n;
    public final oud o;
    public final oui p;
    public final oun q;
    public final Supplier r;
    public final uvs s;
    public final uvs t;
    public final uwc u;
    public final ige v;
    public final ilb w;
    public final ScheduledExecutorService x;
    public final lck y;
    public final rxw z;
    public final AtomicBoolean b = new AtomicBoolean(false);
    private final ufz aR = new rym(this);
    public final List h = new CopyOnWriteArrayList();
    public final Object l = new Object();

    public ryr(jmf jmfVar, AudioManager audioManager, ksv ksvVar, lmb lmbVar, uwm uwmVar, ufz ufzVar, juz juzVar, vko vkoVar, Executor executor, obb obbVar, uun uunVar, vgj vgjVar, uvs uvsVar, uvs uvsVar2, ige igeVar, ilb ilbVar, rxw rxwVar, ryh ryhVar, vbr vbrVar, joe joeVar, aenb aenbVar, aenb aenbVar2, rbv rbvVar, lck lckVar, ugj ugjVar, ScheduledExecutorService scheduledExecutorService, uwc uwcVar, uvs uvsVar3, sap sapVar, uwc uwcVar2, uwc uwcVar3, uwc uwcVar4, juv juvVar, qkz qkzVar, szh szhVar, gnv gnvVar, sai saiVar, ugj ugjVar2, mux muxVar, uwc uwcVar5, uvs uvsVar4, oud oudVar, oum oumVar, oui ouiVar, oun ounVar, Supplier supplier, ScheduledExecutorService scheduledExecutorService2, qcv qcvVar, uwc uwcVar6, mdi mdiVar, qjb qjbVar, pdb pdbVar, ijp ijpVar, qsb qsbVar, uvs uvsVar5, uvs uvsVar6) {
        uvk uvkVar = new uvk(Float.valueOf(1.0f));
        this.u = uvkVar;
        this.Q = ylm.a;
        this.ab = 1.0f;
        this.ac = false;
        this.ad = false;
        uwmVar.a.add(jmfVar);
        this.c = audioManager;
        this.ah = ksvVar;
        this.e = uwmVar;
        this.aM = lmbVar;
        this.al = ufzVar;
        this.f = juzVar;
        this.am = vkoVar;
        this.ax = uvsVar;
        this.D = rbvVar;
        this.aP = ugjVar;
        this.i = obbVar;
        this.j = uunVar;
        this.aK = vgjVar;
        this.at = uwcVar3;
        this.o = oudVar;
        this.ar = oumVar;
        this.p = ouiVar;
        this.q = ounVar;
        this.r = supplier;
        this.d = new uvk(Boolean.FALSE);
        this.aw = uwcVar4;
        this.v = igeVar;
        this.w = ilbVar;
        this.z = rxwVar;
        this.g = executor;
        this.A = ryhVar;
        this.aO = gnvVar;
        this.ay = vbrVar;
        this.C = joeVar;
        this.aj = aenbVar;
        this.as = uwcVar2;
        this.ak = aenbVar2;
        this.az = szhVar;
        this.aN = juvVar;
        this.aq = qkzVar;
        this.s = uvsVar2;
        this.t = uvsVar6;
        uvkVar.a(Float.valueOf(((Float) uvsVar2.d()).floatValue() * this.ab));
        this.y = lckVar;
        this.x = scheduledExecutorService;
        this.au = uwcVar;
        this.ap = uvsVar3;
        this.Y = sapVar;
        if (ksvVar.n(kre.f)) {
            ksvVar.n(kre.g);
        }
        this.B = saiVar;
        this.aQ = ugjVar2;
        this.ao = muxVar;
        this.n = uwcVar5;
        this.m = uvsVar4;
        this.k = qcvVar;
        this.aA = uwcVar6;
        this.an = mdiVar;
        this.ai = qjbVar;
        this.E = scheduledExecutorService2;
        this.aB = pdbVar;
        this.F = ijpVar;
        this.aL = qsbVar;
        this.aC = uvsVar5;
        this.I = sapVar.c();
        this.J = uwu.RES_1080P;
    }

    private final void p() {
        uun.a();
        this.d.a(Boolean.FALSE);
        uul uulVar = this.O;
        if (uulVar != null) {
            uulVar.close();
            this.O = null;
        }
        ivt ivtVar = this.ae;
        if (ivtVar != null) {
            ((uul) ivtVar.R.a()).close();
            this.ae = null;
        }
    }

    public final float a() {
        if (this.A.c()) {
            return 1.75f / this.Y.e;
        }
        return 1.0f;
    }

    public final int b() {
        return this.ah.n(kph.ab) ? 1 : 2;
    }

    public final uxw c() {
        ksv ksvVar = this.ah;
        return ksvVar.n(kph.L) ? new jmc(ksvVar, this.ay, this.aL) : new uxn();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00ad  */
    public final ymu d() {
        boolean z;
        if (!((sao) this.aC.d()).equals(sao.a)) {
            return new ymu(san.a, Boolean.FALSE);
        }
        float fFloatValue = ((Float) this.m.d()).floatValue();
        ksv ksvVar = this.ah;
        pdb pdbVar = this.aB;
        kqh kqhVar = ksi.a;
        boolean z2 = ((Boolean) pdbVar.d()).booleanValue() && !((Boolean) ((uvk) this.an.p()).c).booleanValue();
        boolean zBooleanValue = ((Boolean) this.ao.b.d()).booleanValue();
        AtomicBoolean atomicBoolean = this.b;
        ugj ugjVar = this.aQ;
        boolean z3 = atomicBoolean.get();
        if (ugjVar.J() && zBooleanValue && z3) {
            sai saiVar = this.B;
            if (saiVar.p.a(tfc.TIME_LAPSE)) {
                rgt rgtVar = saiVar.F;
                z = ((((String) rgtVar.b(rgo.R)).equals("ns") && saiVar.f.i()) || (((String) rgtVar.b(rgo.S)).equals("ns") && saiVar.f.j())) && z2;
            }
        }
        san sanVar = san.a;
        if (z) {
            if (ksvVar.n(ksi.k) && fFloatValue < ((Float) ksvVar.o(ksi.v).get()).floatValue()) {
                sanVar = san.b;
            }
            if (ugjVar.K()) {
                if (((ksv) ugjVar.a).n(ksi.o) && fFloatValue < ((Float) ksvVar.o(ksi.w).get()).floatValue()) {
                    sanVar = san.c;
                }
            }
        }
        TimeUnit.SECONDS.getClass();
        return new ymu(sanVar, Boolean.valueOf(z));
    }

    public final void e() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        rff rffVarA = rfg.a();
        rffVarA.a = rfe.a();
        rffVarA.f(jCurrentTimeMillis);
        rffVarA.c(Duration.ofMillis(jCurrentTimeMillis).toNanos());
        rfh rfhVar = rfh.TIMELAPSE;
        rffVarA.g(lce.a(rfhVar, jCurrentTimeMillis));
        rffVarA.b(rfhVar);
        rffVarA.c = 2;
        rffVarA.d(this.aP.v());
        rfg rfgVarA = rffVarA.a();
        this.X = rfgVarA;
        this.h.add(rfgVarA);
        rfg rfgVar = this.X;
        rfgVar.getClass();
        this.y.t(rfgVar);
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, uvs] */
    public final void f(boolean z, boolean z2) {
        byte[] bArr;
        vdt vdtVarE;
        synchronized (this.l) {
            vdt vdtVar = this.aJ;
            bArr = null;
            if (vdtVar != null) {
                vdtVar.close();
                this.aJ = null;
            }
        }
        if (z) {
            Object obj = this.l;
            synchronized (obj) {
                try {
                    vec vecVar = this.N;
                    int i = 4;
                    if (vecVar == null) {
                        ((zaz) a.c().O(6739)).s("Frame server isn't created.");
                        vdtVarE = null;
                    } else {
                        synchronized (obj) {
                            try {
                                if (z2) {
                                    Map map = this.aH;
                                    qft qftVar = qft.d;
                                    if (map.get(qftVar) != null) {
                                        aciy aciyVar = (aciy) this.ae.aK.a();
                                        Map map2 = this.aG;
                                        Map map3 = this.aH;
                                        if (map3.get(qftVar) == null) {
                                            vdtVarE = null;
                                        } else {
                                            String str = ((vfc) map3.get(qftVar)).T().a;
                                            HashMap map4 = new HashMap();
                                            for (Map.Entry entry : map2.entrySet()) {
                                                String strA = ((qfm) aciyVar.e).a((qft) entry.getKey(), (vei) entry.getValue());
                                                if (strA != null) {
                                                    map4.put(strA, (vei) entry.getValue());
                                                }
                                            }
                                            vdtVarE = new qbi(vecVar, (uul) aciyVar.c, aciyVar.b, aciyVar.a, aciyVar.d, map4, 5, str);
                                        }
                                    } else {
                                        vei veiVar = (vei) this.aG.get(qft.a);
                                        veiVar.getClass();
                                        vdtVarE = vecVar.e(veiVar, 4);
                                    }
                                } else {
                                    vei veiVar2 = (vei) this.aG.get(qft.F);
                                    veiVar2.getClass();
                                    vdtVarE = vecVar.e(veiVar2, 1);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (vdtVarE == null) {
                        ((zaz) a.c().O(6738)).s("Failed to create video frame buffer.");
                        return;
                    }
                    uul uulVar = this.O;
                    uulVar.getClass();
                    uulVar.e(vdtVarE);
                    vdtVarE.l(new lsm(this, i, bArr));
                    this.aJ = vdtVarE;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final void g() {
        sas sasVar;
        Object obj;
        rzd rzdVar;
        char[] cArr;
        zvp zvpVarI;
        ryr ryrVar = this;
        uwo uwoVar = ryrVar.af;
        uwoVar.getClass();
        uwoVar.b();
        ryrVar.n(false, false, san.a);
        sas sasVar2 = ryrVar.W;
        sasVar2.getClass();
        ryrVar.W = null;
        kqh kqhVar = ksi.a;
        sasVar2.d.close();
        ryh ryhVar = ryrVar.A;
        if (!ryhVar.c()) {
            ryrVar.k(sasVar2);
            return;
        }
        long jA = ryhVar.a();
        if (jA == 1) {
            jje jjeVar = ryrVar.T;
            if (jjeVar != null) {
                jjeVar.f();
            }
            zvpVarI = zek.ay(sasVar2);
            cArr = null;
            sasVar = sasVar2;
        } else {
            ryrVar.e();
            jje jjeVar2 = ryrVar.T;
            jjeVar2.getClass();
            uxw uxwVarC = ryrVar.c();
            rfg rfgVar = ryrVar.X;
            rfgVar.getClass();
            AtomicReference atomicReference = new AtomicReference(ylm.a);
            zwb zwbVar = new zwb();
            Object obj2 = ryhVar.j;
            synchronized (obj2) {
                sasVar = sasVar2;
                try {
                    try {
                        AtomicLong atomicLong = ryhVar.g;
                        sat satVar = ryhVar.n;
                        satVar.getClass();
                        try {
                            rzdVar = new rzd(atomicLong, jA, satVar, ryhVar.o, uxwVarC, jjeVar2, sasVar, ryhVar.l, ryhVar.i, rfgVar, ryhVar.w, ryhVar.e, atomicReference);
                        } catch (Throwable th) {
                            th = th;
                            obj = obj2;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    obj = obj2;
                }
            }
            rzdVar.d(new ryg(zwbVar, atomicReference));
            ryhVar.m.a(rzdVar);
            cArr = null;
            ryrVar = this;
            zvpVarI = ztx.i(zwbVar, new pkd(ryrVar, sasVar, jjeVar2, 6, (byte[]) null), ryrVar.g);
        }
        zek.aI(zvpVarI, new iuj(ryrVar, sasVar, 11, cArr), ryrVar.g);
    }

    public final void h() {
        vec vecVar = this.N;
        if (vecVar != null) {
            vecVar.q();
        }
    }

    public final void i() {
        this.I = san.a.a(this.Y);
        l(false, false);
    }

    public final void j() {
        rxw rxwVar = this.z;
        if (rxwVar.l.L()) {
            rxwVar.t.a();
        }
        rxwVar.b.set(false);
        rxwVar.c.set(false);
        rxwVar.a.a();
        this.at.a(ylm.a);
        p();
        jje jjeVar = this.S;
        if (jjeVar != null) {
            jjeVar.close();
            this.S = null;
        }
    }

    public final void k(final sas sasVar) {
        synchronized (this.l) {
            ryx ryxVar = this.ag;
            ryxVar.getClass();
            final sat satVar = this.Z;
            if (satVar.f()) {
                ryxVar.e.g.set(true);
            }
            final ryz ryzVar = ryxVar.e;
            ryzVar.n.execute(new Runnable() { // from class: ryu
                /* JADX WARN: Code duplicated, block: B:101:0x0236 A[Catch: IllegalArgumentException -> 0x0246, all -> 0x04fd, TryCatch #26 {IllegalArgumentException -> 0x0246, blocks: (B:99:0x022a, B:101:0x0236, B:102:0x0240, B:103:0x0245), top: B:309:0x022a, outer: #11 }] */
                /* JADX WARN: Code duplicated, block: B:102:0x0240 A[Catch: IllegalArgumentException -> 0x0246, all -> 0x04fd, TryCatch #26 {IllegalArgumentException -> 0x0246, blocks: (B:99:0x022a, B:101:0x0236, B:102:0x0240, B:103:0x0245), top: B:309:0x022a, outer: #11 }] */
                /* JADX WARN: Code duplicated, block: B:112:0x0261 A[Catch: all -> 0x04f9, TRY_LEAVE, TryCatch #9 {, blocks: (B:110:0x0254, B:112:0x0261, B:113:0x0263, B:115:0x026f, B:117:0x0286, B:122:0x029c, B:121:0x0299, B:118:0x028f, B:119:0x0296, B:123:0x02a1, B:124:0x02a5), top: B:277:0x0254, outer: #20 }] */
                /* JADX WARN: Code duplicated, block: B:115:0x026f A[Catch: IllegalArgumentException -> 0x0297, all -> 0x04f9, TRY_LEAVE, TryCatch #3 {IllegalArgumentException -> 0x0297, blocks: (B:113:0x0263, B:115:0x026f), top: B:266:0x0263 }] */
                /* JADX WARN: Code duplicated, block: B:118:0x028f A[Catch: IllegalArgumentException -> 0x0299, all -> 0x04f9, TryCatch #5 {IllegalArgumentException -> 0x0299, blocks: (B:117:0x0286, B:118:0x028f, B:119:0x0296), top: B:270:0x0286 }] */
                /* JADX WARN: Code duplicated, block: B:129:0x02b6 A[Catch: all -> 0x04f5, TRY_LEAVE, TryCatch #7 {, blocks: (B:127:0x02a9, B:129:0x02b6, B:130:0x02b8, B:132:0x02c4, B:134:0x02dd, B:139:0x02f7, B:138:0x02f4, B:135:0x02e6, B:136:0x02ef, B:140:0x02fe, B:141:0x0302), top: B:274:0x02a9, outer: #20 }] */
                /* JADX WARN: Code duplicated, block: B:132:0x02c4 A[Catch: IllegalArgumentException -> 0x02f0, all -> 0x04f5, TRY_LEAVE, TryCatch #7 {, blocks: (B:127:0x02a9, B:129:0x02b6, B:130:0x02b8, B:132:0x02c4, B:134:0x02dd, B:139:0x02f7, B:138:0x02f4, B:135:0x02e6, B:136:0x02ef, B:140:0x02fe, B:141:0x0302), top: B:274:0x02a9, outer: #20 }] */
                /* JADX WARN: Code duplicated, block: B:135:0x02e6 A[Catch: IllegalArgumentException -> 0x02f4, all -> 0x04f5, TryCatch #7 {, blocks: (B:127:0x02a9, B:129:0x02b6, B:130:0x02b8, B:132:0x02c4, B:134:0x02dd, B:139:0x02f7, B:138:0x02f4, B:135:0x02e6, B:136:0x02ef, B:140:0x02fe, B:141:0x0302), top: B:274:0x02a9, outer: #20 }] */
                /* JADX WARN: Code duplicated, block: B:144:0x030b A[Catch: all -> 0x0549, TryCatch #20 {, blocks: (B:4:0x000b, B:5:0x0030, B:8:0x0034, B:9:0x0045, B:12:0x0049, B:13:0x006a, B:16:0x006e, B:17:0x0073, B:20:0x0077, B:21:0x0080, B:24:0x0084, B:25:0x0086, B:28:0x008a, B:29:0x008c, B:32:0x0090, B:33:0x0098, B:36:0x009c, B:37:0x00b1, B:40:0x00b5, B:41:0x00c6, B:44:0x00ca, B:45:0x00dd, B:48:0x00e1, B:49:0x0103, B:52:0x0107, B:53:0x0119, B:56:0x011d, B:57:0x0135, B:60:0x0139, B:61:0x014b, B:64:0x014f, B:65:0x0161, B:68:0x0165, B:69:0x0177, B:72:0x017b, B:73:0x018e, B:76:0x0192, B:84:0x01b2, B:85:0x01e7, B:88:0x01eb, B:91:0x0215, B:94:0x0218, B:95:0x021a, B:108:0x0251, B:109:0x0253, B:125:0x02a6, B:126:0x02a8, B:142:0x0303, B:144:0x030b, B:148:0x0325, B:149:0x0329, B:151:0x032e, B:152:0x036a, B:153:0x03a6, B:154:0x03e2, B:155:0x041d, B:156:0x0458, B:157:0x0493, B:158:0x0497, B:160:0x049f, B:161:0x04b7, B:163:0x04bf, B:164:0x04cc, B:166:0x04d9, B:168:0x04f1, B:167:0x04e6, B:171:0x04f4, B:175:0x04f8, B:179:0x04fc, B:183:0x0500, B:187:0x0504, B:191:0x0508, B:195:0x050c, B:199:0x0510, B:203:0x0514, B:207:0x0518, B:211:0x051c, B:215:0x0520, B:219:0x0524, B:223:0x0528, B:227:0x052c, B:231:0x0530, B:235:0x0534, B:239:0x0538, B:243:0x053c, B:247:0x0540, B:251:0x0544, B:42:0x00c7, B:43:0x00c9, B:38:0x00b2, B:39:0x00b4, B:34:0x0099, B:35:0x009b, B:30:0x008d, B:31:0x008f, B:26:0x0087, B:27:0x0089, B:127:0x02a9, B:129:0x02b6, B:130:0x02b8, B:132:0x02c4, B:134:0x02dd, B:139:0x02f7, B:138:0x02f4, B:135:0x02e6, B:136:0x02ef, B:140:0x02fe, B:141:0x0302, B:22:0x0081, B:23:0x0083, B:110:0x0254, B:112:0x0261, B:113:0x0263, B:115:0x026f, B:117:0x0286, B:122:0x029c, B:121:0x0299, B:118:0x028f, B:119:0x0296, B:123:0x02a1, B:124:0x02a5, B:18:0x0074, B:19:0x0076, B:96:0x021b, B:98:0x0228, B:99:0x022a, B:101:0x0236, B:105:0x0249, B:102:0x0240, B:103:0x0245, B:104:0x0246, B:106:0x024c, B:107:0x0250, B:14:0x006b, B:15:0x006d, B:74:0x018f, B:75:0x0191, B:10:0x0046, B:11:0x0048, B:70:0x0178, B:71:0x017a, B:6:0x0031, B:7:0x0033, B:66:0x0162, B:67:0x0164, B:62:0x014c, B:63:0x014e, B:58:0x0136, B:59:0x0138, B:54:0x011a, B:55:0x011c, B:86:0x01e8, B:87:0x01ea, B:50:0x0104, B:51:0x0106, B:46:0x00de, B:47:0x00e0), top: B:298:0x000b, inners: #0, #1, #2, #4, #6, #7, #8, #9, #10, #11, #12, #13, #14, #16, #17, #19, #21, #22, #23, #24, #25, #27 }] */
                /* JADX WARN: Code duplicated, block: B:160:0x049f A[Catch: all -> 0x0549, TryCatch #20 {, blocks: (B:4:0x000b, B:5:0x0030, B:8:0x0034, B:9:0x0045, B:12:0x0049, B:13:0x006a, B:16:0x006e, B:17:0x0073, B:20:0x0077, B:21:0x0080, B:24:0x0084, B:25:0x0086, B:28:0x008a, B:29:0x008c, B:32:0x0090, B:33:0x0098, B:36:0x009c, B:37:0x00b1, B:40:0x00b5, B:41:0x00c6, B:44:0x00ca, B:45:0x00dd, B:48:0x00e1, B:49:0x0103, B:52:0x0107, B:53:0x0119, B:56:0x011d, B:57:0x0135, B:60:0x0139, B:61:0x014b, B:64:0x014f, B:65:0x0161, B:68:0x0165, B:69:0x0177, B:72:0x017b, B:73:0x018e, B:76:0x0192, B:84:0x01b2, B:85:0x01e7, B:88:0x01eb, B:91:0x0215, B:94:0x0218, B:95:0x021a, B:108:0x0251, B:109:0x0253, B:125:0x02a6, B:126:0x02a8, B:142:0x0303, B:144:0x030b, B:148:0x0325, B:149:0x0329, B:151:0x032e, B:152:0x036a, B:153:0x03a6, B:154:0x03e2, B:155:0x041d, B:156:0x0458, B:157:0x0493, B:158:0x0497, B:160:0x049f, B:161:0x04b7, B:163:0x04bf, B:164:0x04cc, B:166:0x04d9, B:168:0x04f1, B:167:0x04e6, B:171:0x04f4, B:175:0x04f8, B:179:0x04fc, B:183:0x0500, B:187:0x0504, B:191:0x0508, B:195:0x050c, B:199:0x0510, B:203:0x0514, B:207:0x0518, B:211:0x051c, B:215:0x0520, B:219:0x0524, B:223:0x0528, B:227:0x052c, B:231:0x0530, B:235:0x0534, B:239:0x0538, B:243:0x053c, B:247:0x0540, B:251:0x0544, B:42:0x00c7, B:43:0x00c9, B:38:0x00b2, B:39:0x00b4, B:34:0x0099, B:35:0x009b, B:30:0x008d, B:31:0x008f, B:26:0x0087, B:27:0x0089, B:127:0x02a9, B:129:0x02b6, B:130:0x02b8, B:132:0x02c4, B:134:0x02dd, B:139:0x02f7, B:138:0x02f4, B:135:0x02e6, B:136:0x02ef, B:140:0x02fe, B:141:0x0302, B:22:0x0081, B:23:0x0083, B:110:0x0254, B:112:0x0261, B:113:0x0263, B:115:0x026f, B:117:0x0286, B:122:0x029c, B:121:0x0299, B:118:0x028f, B:119:0x0296, B:123:0x02a1, B:124:0x02a5, B:18:0x0074, B:19:0x0076, B:96:0x021b, B:98:0x0228, B:99:0x022a, B:101:0x0236, B:105:0x0249, B:102:0x0240, B:103:0x0245, B:104:0x0246, B:106:0x024c, B:107:0x0250, B:14:0x006b, B:15:0x006d, B:74:0x018f, B:75:0x0191, B:10:0x0046, B:11:0x0048, B:70:0x0178, B:71:0x017a, B:6:0x0031, B:7:0x0033, B:66:0x0162, B:67:0x0164, B:62:0x014c, B:63:0x014e, B:58:0x0136, B:59:0x0138, B:54:0x011a, B:55:0x011c, B:86:0x01e8, B:87:0x01ea, B:50:0x0104, B:51:0x0106, B:46:0x00de, B:47:0x00e0), top: B:298:0x000b, inners: #0, #1, #2, #4, #6, #7, #8, #9, #10, #11, #12, #13, #14, #16, #17, #19, #21, #22, #23, #24, #25, #27 }] */
                /* JADX WARN: Code duplicated, block: B:163:0x04bf A[Catch: all -> 0x0549, TryCatch #20 {, blocks: (B:4:0x000b, B:5:0x0030, B:8:0x0034, B:9:0x0045, B:12:0x0049, B:13:0x006a, B:16:0x006e, B:17:0x0073, B:20:0x0077, B:21:0x0080, B:24:0x0084, B:25:0x0086, B:28:0x008a, B:29:0x008c, B:32:0x0090, B:33:0x0098, B:36:0x009c, B:37:0x00b1, B:40:0x00b5, B:41:0x00c6, B:44:0x00ca, B:45:0x00dd, B:48:0x00e1, B:49:0x0103, B:52:0x0107, B:53:0x0119, B:56:0x011d, B:57:0x0135, B:60:0x0139, B:61:0x014b, B:64:0x014f, B:65:0x0161, B:68:0x0165, B:69:0x0177, B:72:0x017b, B:73:0x018e, B:76:0x0192, B:84:0x01b2, B:85:0x01e7, B:88:0x01eb, B:91:0x0215, B:94:0x0218, B:95:0x021a, B:108:0x0251, B:109:0x0253, B:125:0x02a6, B:126:0x02a8, B:142:0x0303, B:144:0x030b, B:148:0x0325, B:149:0x0329, B:151:0x032e, B:152:0x036a, B:153:0x03a6, B:154:0x03e2, B:155:0x041d, B:156:0x0458, B:157:0x0493, B:158:0x0497, B:160:0x049f, B:161:0x04b7, B:163:0x04bf, B:164:0x04cc, B:166:0x04d9, B:168:0x04f1, B:167:0x04e6, B:171:0x04f4, B:175:0x04f8, B:179:0x04fc, B:183:0x0500, B:187:0x0504, B:191:0x0508, B:195:0x050c, B:199:0x0510, B:203:0x0514, B:207:0x0518, B:211:0x051c, B:215:0x0520, B:219:0x0524, B:223:0x0528, B:227:0x052c, B:231:0x0530, B:235:0x0534, B:239:0x0538, B:243:0x053c, B:247:0x0540, B:251:0x0544, B:42:0x00c7, B:43:0x00c9, B:38:0x00b2, B:39:0x00b4, B:34:0x0099, B:35:0x009b, B:30:0x008d, B:31:0x008f, B:26:0x0087, B:27:0x0089, B:127:0x02a9, B:129:0x02b6, B:130:0x02b8, B:132:0x02c4, B:134:0x02dd, B:139:0x02f7, B:138:0x02f4, B:135:0x02e6, B:136:0x02ef, B:140:0x02fe, B:141:0x0302, B:22:0x0081, B:23:0x0083, B:110:0x0254, B:112:0x0261, B:113:0x0263, B:115:0x026f, B:117:0x0286, B:122:0x029c, B:121:0x0299, B:118:0x028f, B:119:0x0296, B:123:0x02a1, B:124:0x02a5, B:18:0x0074, B:19:0x0076, B:96:0x021b, B:98:0x0228, B:99:0x022a, B:101:0x0236, B:105:0x0249, B:102:0x0240, B:103:0x0245, B:104:0x0246, B:106:0x024c, B:107:0x0250, B:14:0x006b, B:15:0x006d, B:74:0x018f, B:75:0x0191, B:10:0x0046, B:11:0x0048, B:70:0x0178, B:71:0x017a, B:6:0x0031, B:7:0x0033, B:66:0x0162, B:67:0x0164, B:62:0x014c, B:63:0x014e, B:58:0x0136, B:59:0x0138, B:54:0x011a, B:55:0x011c, B:86:0x01e8, B:87:0x01ea, B:50:0x0104, B:51:0x0106, B:46:0x00de, B:47:0x00e0), top: B:298:0x000b, inners: #0, #1, #2, #4, #6, #7, #8, #9, #10, #11, #12, #13, #14, #16, #17, #19, #21, #22, #23, #24, #25, #27 }] */
                /* JADX WARN: Code duplicated, block: B:166:0x04d9 A[Catch: all -> 0x0549, TryCatch #20 {, blocks: (B:4:0x000b, B:5:0x0030, B:8:0x0034, B:9:0x0045, B:12:0x0049, B:13:0x006a, B:16:0x006e, B:17:0x0073, B:20:0x0077, B:21:0x0080, B:24:0x0084, B:25:0x0086, B:28:0x008a, B:29:0x008c, B:32:0x0090, B:33:0x0098, B:36:0x009c, B:37:0x00b1, B:40:0x00b5, B:41:0x00c6, B:44:0x00ca, B:45:0x00dd, B:48:0x00e1, B:49:0x0103, B:52:0x0107, B:53:0x0119, B:56:0x011d, B:57:0x0135, B:60:0x0139, B:61:0x014b, B:64:0x014f, B:65:0x0161, B:68:0x0165, B:69:0x0177, B:72:0x017b, B:73:0x018e, B:76:0x0192, B:84:0x01b2, B:85:0x01e7, B:88:0x01eb, B:91:0x0215, B:94:0x0218, B:95:0x021a, B:108:0x0251, B:109:0x0253, B:125:0x02a6, B:126:0x02a8, B:142:0x0303, B:144:0x030b, B:148:0x0325, B:149:0x0329, B:151:0x032e, B:152:0x036a, B:153:0x03a6, B:154:0x03e2, B:155:0x041d, B:156:0x0458, B:157:0x0493, B:158:0x0497, B:160:0x049f, B:161:0x04b7, B:163:0x04bf, B:164:0x04cc, B:166:0x04d9, B:168:0x04f1, B:167:0x04e6, B:171:0x04f4, B:175:0x04f8, B:179:0x04fc, B:183:0x0500, B:187:0x0504, B:191:0x0508, B:195:0x050c, B:199:0x0510, B:203:0x0514, B:207:0x0518, B:211:0x051c, B:215:0x0520, B:219:0x0524, B:223:0x0528, B:227:0x052c, B:231:0x0530, B:235:0x0534, B:239:0x0538, B:243:0x053c, B:247:0x0540, B:251:0x0544, B:42:0x00c7, B:43:0x00c9, B:38:0x00b2, B:39:0x00b4, B:34:0x0099, B:35:0x009b, B:30:0x008d, B:31:0x008f, B:26:0x0087, B:27:0x0089, B:127:0x02a9, B:129:0x02b6, B:130:0x02b8, B:132:0x02c4, B:134:0x02dd, B:139:0x02f7, B:138:0x02f4, B:135:0x02e6, B:136:0x02ef, B:140:0x02fe, B:141:0x0302, B:22:0x0081, B:23:0x0083, B:110:0x0254, B:112:0x0261, B:113:0x0263, B:115:0x026f, B:117:0x0286, B:122:0x029c, B:121:0x0299, B:118:0x028f, B:119:0x0296, B:123:0x02a1, B:124:0x02a5, B:18:0x0074, B:19:0x0076, B:96:0x021b, B:98:0x0228, B:99:0x022a, B:101:0x0236, B:105:0x0249, B:102:0x0240, B:103:0x0245, B:104:0x0246, B:106:0x024c, B:107:0x0250, B:14:0x006b, B:15:0x006d, B:74:0x018f, B:75:0x0191, B:10:0x0046, B:11:0x0048, B:70:0x0178, B:71:0x017a, B:6:0x0031, B:7:0x0033, B:66:0x0162, B:67:0x0164, B:62:0x014c, B:63:0x014e, B:58:0x0136, B:59:0x0138, B:54:0x011a, B:55:0x011c, B:86:0x01e8, B:87:0x01ea, B:50:0x0104, B:51:0x0106, B:46:0x00de, B:47:0x00e0), top: B:298:0x000b, inners: #0, #1, #2, #4, #6, #7, #8, #9, #10, #11, #12, #13, #14, #16, #17, #19, #21, #22, #23, #24, #25, #27 }] */
                /* JADX WARN: Code duplicated, block: B:167:0x04e6 A[Catch: all -> 0x0549, TryCatch #20 {, blocks: (B:4:0x000b, B:5:0x0030, B:8:0x0034, B:9:0x0045, B:12:0x0049, B:13:0x006a, B:16:0x006e, B:17:0x0073, B:20:0x0077, B:21:0x0080, B:24:0x0084, B:25:0x0086, B:28:0x008a, B:29:0x008c, B:32:0x0090, B:33:0x0098, B:36:0x009c, B:37:0x00b1, B:40:0x00b5, B:41:0x00c6, B:44:0x00ca, B:45:0x00dd, B:48:0x00e1, B:49:0x0103, B:52:0x0107, B:53:0x0119, B:56:0x011d, B:57:0x0135, B:60:0x0139, B:61:0x014b, B:64:0x014f, B:65:0x0161, B:68:0x0165, B:69:0x0177, B:72:0x017b, B:73:0x018e, B:76:0x0192, B:84:0x01b2, B:85:0x01e7, B:88:0x01eb, B:91:0x0215, B:94:0x0218, B:95:0x021a, B:108:0x0251, B:109:0x0253, B:125:0x02a6, B:126:0x02a8, B:142:0x0303, B:144:0x030b, B:148:0x0325, B:149:0x0329, B:151:0x032e, B:152:0x036a, B:153:0x03a6, B:154:0x03e2, B:155:0x041d, B:156:0x0458, B:157:0x0493, B:158:0x0497, B:160:0x049f, B:161:0x04b7, B:163:0x04bf, B:164:0x04cc, B:166:0x04d9, B:168:0x04f1, B:167:0x04e6, B:171:0x04f4, B:175:0x04f8, B:179:0x04fc, B:183:0x0500, B:187:0x0504, B:191:0x0508, B:195:0x050c, B:199:0x0510, B:203:0x0514, B:207:0x0518, B:211:0x051c, B:215:0x0520, B:219:0x0524, B:223:0x0528, B:227:0x052c, B:231:0x0530, B:235:0x0534, B:239:0x0538, B:243:0x053c, B:247:0x0540, B:251:0x0544, B:42:0x00c7, B:43:0x00c9, B:38:0x00b2, B:39:0x00b4, B:34:0x0099, B:35:0x009b, B:30:0x008d, B:31:0x008f, B:26:0x0087, B:27:0x0089, B:127:0x02a9, B:129:0x02b6, B:130:0x02b8, B:132:0x02c4, B:134:0x02dd, B:139:0x02f7, B:138:0x02f4, B:135:0x02e6, B:136:0x02ef, B:140:0x02fe, B:141:0x0302, B:22:0x0081, B:23:0x0083, B:110:0x0254, B:112:0x0261, B:113:0x0263, B:115:0x026f, B:117:0x0286, B:122:0x029c, B:121:0x0299, B:118:0x028f, B:119:0x0296, B:123:0x02a1, B:124:0x02a5, B:18:0x0074, B:19:0x0076, B:96:0x021b, B:98:0x0228, B:99:0x022a, B:101:0x0236, B:105:0x0249, B:102:0x0240, B:103:0x0245, B:104:0x0246, B:106:0x024c, B:107:0x0250, B:14:0x006b, B:15:0x006d, B:74:0x018f, B:75:0x0191, B:10:0x0046, B:11:0x0048, B:70:0x0178, B:71:0x017a, B:6:0x0031, B:7:0x0033, B:66:0x0162, B:67:0x0164, B:62:0x014c, B:63:0x014e, B:58:0x0136, B:59:0x0138, B:54:0x011a, B:55:0x011c, B:86:0x01e8, B:87:0x01ea, B:50:0x0104, B:51:0x0106, B:46:0x00de, B:47:0x00e0), top: B:298:0x000b, inners: #0, #1, #2, #4, #6, #7, #8, #9, #10, #11, #12, #13, #14, #16, #17, #19, #21, #22, #23, #24, #25, #27 }] */
                /* JADX WARN: Code duplicated, block: B:274:0x02a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:277:0x0254 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:281:0x021b A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:98:0x0228 A[Catch: all -> 0x04fd, TRY_LEAVE, TryCatch #11 {, blocks: (B:96:0x021b, B:98:0x0228, B:99:0x022a, B:101:0x0236, B:105:0x0249, B:102:0x0240, B:103:0x0245, B:104:0x0246, B:106:0x024c, B:107:0x0250), top: B:281:0x021b, outer: #20, inners: #26 }] */
                @Override // java.lang.Runnable
                public final void run() {
                    float f;
                    float f2;
                    long j;
                    long j2;
                    long j3;
                    long j4;
                    long j5;
                    zqk zqkVar;
                    boolean z;
                    float f3;
                    int i;
                    float f4;
                    int i2;
                    int i3;
                    long j6;
                    int i4;
                    HashMap map;
                    int i5;
                    yvb yvbVarH;
                    HashMap map2;
                    zqk[] zqkVarArrValues;
                    int length;
                    int i6;
                    yvb yvbVarH2;
                    HashMap map3;
                    zqk[] zqkVarArrValues2;
                    int length2;
                    int i7;
                    yvb yvbVarH3;
                    int i8;
                    zql zqlVar;
                    ymt ymtVar;
                    zvp zvpVar;
                    Integer num;
                    zqk zqkVar2;
                    zqk[] zqkVarArr;
                    int i9;
                    sao saoVarA;
                    HashMap map4;
                    zqk zqkVar3;
                    int i10;
                    sao saoVarA2;
                    HashMap map5;
                    sao saoVarA3;
                    HashMap map6;
                    float f5;
                    ryz ryzVar2 = ryzVar;
                    Object obj = ryzVar2.q;
                    sat satVar2 = satVar;
                    sas sasVar2 = sasVar;
                    synchronized (obj) {
                        jmu jmuVar = ryzVar2.i;
                        jmuVar.c.execute(new exy(jmuVar, sasVar2, System.currentTimeMillis(), 2));
                        ryzVar2.p.c(new ryt(ryzVar2, 14));
                        boolean z2 = ryzVar2.e.get();
                        synchronized (satVar2.b) {
                            try {
                                satVar2.o = z2;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        long jNanoTime = (System.nanoTime() - ryzVar2.h.get()) / 1000000;
                        synchronized (satVar2.b) {
                            satVar2.w = jNanoTime;
                        }
                        kqh kqhVar = ksi.a;
                        obx obxVar = new obx(zhr.TIMELAPSE, ryzVar2.J.equals(vky.a));
                        obxVar.h(satVar2.d);
                        obxVar.c(ryzVar2.V.f());
                        synchronized (satVar2.b) {
                            f = satVar2.i;
                        }
                        obxVar.o(f);
                        synchronized (satVar2.b) {
                            f2 = satVar2.j;
                        }
                        obxVar.d(f2);
                        boolean zF = satVar2.f();
                        synchronized (satVar2.b) {
                            j = satVar2.r;
                        }
                        synchronized (satVar2.b) {
                            j2 = satVar2.s;
                        }
                        synchronized (satVar2.b) {
                            j3 = satVar2.t;
                        }
                        abok abokVarN = zql.DEFAULT_INSTANCE.n();
                        synchronized (satVar2.b) {
                            j4 = satVar2.p;
                        }
                        abokVarN.n();
                        zql zqlVar2 = (zql) abokVarN.b;
                        zqlVar2.a |= 1;
                        zqlVar2.b = j4;
                        synchronized (satVar2.b) {
                            j5 = satVar2.q;
                        }
                        abokVarN.n();
                        zql zqlVar3 = (zql) abokVarN.b;
                        zqlVar3.a |= 2;
                        zqlVar3.c = j5;
                        synchronized (satVar2.b) {
                            zqkVar = satVar2.n;
                        }
                        abokVarN.n();
                        zql zqlVar4 = (zql) abokVarN.b;
                        zqlVar4.d = zqkVar.h;
                        zqlVar4.a |= 4;
                        synchronized (satVar2.b) {
                            z = satVar2.o;
                        }
                        abokVarN.n();
                        zql zqlVar5 = (zql) abokVarN.b;
                        zqlVar5.a |= 2097152;
                        zqlVar5.w = z;
                        abokVarN.n();
                        zql zqlVar6 = (zql) abokVarN.b;
                        zqlVar6.a |= 4194304;
                        zqlVar6.x = zF;
                        synchronized (satVar2.b) {
                            f3 = satVar2.e;
                        }
                        abokVarN.n();
                        zql zqlVar7 = (zql) abokVarN.b;
                        zqlVar7.a |= 8388608;
                        zqlVar7.y = f3;
                        synchronized (satVar2.b) {
                            i = satVar2.x;
                        }
                        int iD = jus.d(i);
                        abokVarN.n();
                        zql zqlVar8 = (zql) abokVarN.b;
                        zqlVar8.z = iD - 1;
                        zqlVar8.a |= 16777216;
                        synchronized (satVar2.b) {
                            f4 = satVar2.v;
                        }
                        abokVarN.n();
                        zql zqlVar9 = (zql) abokVarN.b;
                        zqlVar9.a |= 1073741824;
                        zqlVar9.F = f4;
                        synchronized (satVar2.b) {
                            i2 = satVar2.f;
                        }
                        abokVarN.n();
                        zql zqlVar10 = (zql) abokVarN.b;
                        zqlVar10.a |= 67108864;
                        zqlVar10.B = i2;
                        synchronized (satVar2.b) {
                            i3 = satVar2.g;
                        }
                        abokVarN.n();
                        zql zqlVar11 = (zql) abokVarN.b;
                        zqlVar11.a |= 134217728;
                        zqlVar11.C = i3;
                        synchronized (satVar2.b) {
                            j6 = satVar2.w;
                        }
                        abokVarN.n();
                        zql zqlVar12 = (zql) abokVarN.b;
                        zqlVar12.a |= 268435456;
                        zqlVar12.D = j6;
                        synchronized (satVar2.b) {
                            i4 = satVar2.h;
                        }
                        abokVarN.n();
                        zql zqlVar13 = (zql) abokVarN.b;
                        zqlVar13.a |= 536870912;
                        zqlVar13.E = i4;
                        if (!zF || j <= 0 || j2 <= 0 || j3 <= 0) {
                            synchronized (satVar2.b) {
                                map = new HashMap();
                                for (zqk zqkVar4 : zqk.values()) {
                                    try {
                                        saoVarA3 = satVar2.a(zqkVar4);
                                        map6 = satVar2.k;
                                        if (map6.containsKey(saoVarA3)) {
                                            throw new IllegalArgumentException();
                                        }
                                        map.put(zqkVar4, (Integer) map6.get(saoVarA3));
                                    } catch (IllegalArgumentException unused) {
                                        zqkVar4.name();
                                    }
                                }
                                yvbVarH = yvb.h(map);
                            }
                            synchronized (satVar2.b) {
                                map2 = new HashMap();
                                zqkVarArrValues = zqk.values();
                                i6 = 0;
                                for (length = zqkVarArrValues.length; i6 < length; length = i10) {
                                    zqkVar3 = zqkVarArrValues[i6];
                                    try {
                                        saoVarA2 = satVar2.a(zqkVar3);
                                        map5 = satVar2.l;
                                        if (map5.containsKey(saoVarA2)) {
                                            i10 = length;
                                            throw new IllegalArgumentException();
                                        }
                                        i10 = length;
                                        try {
                                            map2.put(zqkVar3, Long.valueOf(Duration.ofSeconds(((Long) map5.get(saoVarA2)).longValue()).toMillis() / ((long) satVar2.c)));
                                        } catch (IllegalArgumentException unused2) {
                                            zqkVar3.name();
                                        }
                                        i6++;
                                    } catch (IllegalArgumentException unused3) {
                                        i10 = length;
                                    }
                                    zqkVar3.name();
                                    i6++;
                                }
                                yvbVarH2 = yvb.h(map2);
                            }
                            synchronized (satVar2.b) {
                                map3 = new HashMap();
                                zqkVarArrValues2 = zqk.values();
                                i7 = 0;
                                for (length2 = zqkVarArrValues2.length; i7 < length2; length2 = i9) {
                                    zqkVar2 = zqkVarArrValues2[i7];
                                    try {
                                        saoVarA = satVar2.a(zqkVar2);
                                        map4 = satVar2.m;
                                        if (map4.containsKey(saoVarA)) {
                                            zqkVarArr = zqkVarArrValues2;
                                            i9 = length2;
                                            throw new IllegalArgumentException();
                                        }
                                        zqkVarArr = zqkVarArrValues2;
                                        i9 = length2;
                                        try {
                                            map3.put(zqkVar2, Long.valueOf(Duration.ofSeconds(((Long) map4.get(saoVarA)).longValue()).toMillis() / ((long) satVar2.c)));
                                        } catch (IllegalArgumentException unused4) {
                                            zqkVar2.name();
                                        }
                                        i7++;
                                        zqkVarArrValues2 = zqkVarArr;
                                    } catch (IllegalArgumentException unused5) {
                                        zqkVarArr = zqkVarArrValues2;
                                        i9 = length2;
                                    }
                                    zqkVar2.name();
                                    i7++;
                                    zqkVarArrValues2 = zqkVarArr;
                                }
                                yvbVarH3 = yvb.h(map3);
                            }
                            for (zqk zqkVar5 : zqk.values()) {
                                num = (Integer) yvbVarH.get(zqkVar5);
                                Long l = (Long) yvbVarH2.get(zqkVar5);
                                Long l2 = (Long) yvbVarH3.get(zqkVar5);
                                if (num == null && l != null && l2 != null) {
                                    switch (zqkVar5.ordinal()) {
                                        case 1:
                                            int iIntValue = num.intValue();
                                            abokVarN.n();
                                            zql zqlVar14 = (zql) abokVarN.b;
                                            zqlVar14.a |= 8;
                                            zqlVar14.e = iIntValue;
                                            long jLongValue = l.longValue();
                                            abokVarN.n();
                                            zql zqlVar15 = (zql) abokVarN.b;
                                            zqlVar15.a |= 512;
                                            zqlVar15.k = jLongValue;
                                            long jLongValue2 = l2.longValue();
                                            abokVarN.n();
                                            zql zqlVar16 = (zql) abokVarN.b;
                                            zqlVar16.a |= 32768;
                                            zqlVar16.q = jLongValue2;
                                            break;
                                        case 2:
                                            int iIntValue2 = num.intValue();
                                            abokVarN.n();
                                            zql zqlVar17 = (zql) abokVarN.b;
                                            zqlVar17.a |= 16;
                                            zqlVar17.f = iIntValue2;
                                            long jLongValue3 = l.longValue();
                                            abokVarN.n();
                                            zql zqlVar18 = (zql) abokVarN.b;
                                            zqlVar18.a |= 1024;
                                            zqlVar18.l = jLongValue3;
                                            long jLongValue4 = l2.longValue();
                                            abokVarN.n();
                                            zql zqlVar19 = (zql) abokVarN.b;
                                            zqlVar19.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                                            zqlVar19.r = jLongValue4;
                                            break;
                                        case 3:
                                            int iIntValue3 = num.intValue();
                                            abokVarN.n();
                                            zql zqlVar20 = (zql) abokVarN.b;
                                            zqlVar20.a |= 32;
                                            zqlVar20.g = iIntValue3;
                                            long jLongValue5 = l.longValue();
                                            abokVarN.n();
                                            zql zqlVar21 = (zql) abokVarN.b;
                                            zqlVar21.a |= 2048;
                                            zqlVar21.m = jLongValue5;
                                            long jLongValue6 = l2.longValue();
                                            abokVarN.n();
                                            zql zqlVar22 = (zql) abokVarN.b;
                                            zqlVar22.a |= 131072;
                                            zqlVar22.s = jLongValue6;
                                            break;
                                        case 4:
                                            int iIntValue4 = num.intValue();
                                            abokVarN.n();
                                            zql zqlVar23 = (zql) abokVarN.b;
                                            zqlVar23.a |= 64;
                                            zqlVar23.h = iIntValue4;
                                            long jLongValue7 = l.longValue();
                                            abokVarN.n();
                                            zql zqlVar24 = (zql) abokVarN.b;
                                            zqlVar24.a |= 4096;
                                            zqlVar24.n = jLongValue7;
                                            long jLongValue8 = l2.longValue();
                                            abokVarN.n();
                                            zql zqlVar25 = (zql) abokVarN.b;
                                            zqlVar25.a |= 262144;
                                            zqlVar25.t = jLongValue8;
                                            break;
                                        case 5:
                                            int iIntValue5 = num.intValue();
                                            abokVarN.n();
                                            zql zqlVar26 = (zql) abokVarN.b;
                                            zqlVar26.a |= 128;
                                            zqlVar26.i = iIntValue5;
                                            long jLongValue9 = l.longValue();
                                            abokVarN.n();
                                            zql zqlVar27 = (zql) abokVarN.b;
                                            zqlVar27.a |= 8192;
                                            zqlVar27.o = jLongValue9;
                                            long jLongValue10 = l2.longValue();
                                            abokVarN.n();
                                            zql zqlVar28 = (zql) abokVarN.b;
                                            zqlVar28.a |= ImageMetadata.LENS_APERTURE;
                                            zqlVar28.u = jLongValue10;
                                            break;
                                        case 6:
                                            int iIntValue6 = num.intValue();
                                            abokVarN.n();
                                            zql zqlVar29 = (zql) abokVarN.b;
                                            zqlVar29.a |= 256;
                                            zqlVar29.j = iIntValue6;
                                            long jLongValue11 = l.longValue();
                                            abokVarN.n();
                                            zql zqlVar30 = (zql) abokVarN.b;
                                            zqlVar30.a |= 16384;
                                            zqlVar30.p = jLongValue11;
                                            long jLongValue12 = l2.longValue();
                                            abokVarN.n();
                                            zql zqlVar31 = (zql) abokVarN.b;
                                            zqlVar31.a |= ImageMetadata.SHADING_MODE;
                                            zqlVar31.v = jLongValue12;
                                            break;
                                    }
                                }
                            }
                            zqlVar = (zql) abokVarN.k();
                            if (zqlVar != null) {
                                Object obj2 = obxVar.b;
                                ((abok) obj2).n();
                                zjx zjxVar = (zjx) ((abok) obj2).b;
                                zjx zjxVar2 = zjx.DEFAULT_INSTANCE;
                                zjxVar.E = zqlVar;
                                zjxVar.b |= 16;
                            }
                            ymtVar = ryzVar2.r;
                            if (ymtVar.h()) {
                                obxVar.i(((aenb) ymtVar.c()).l());
                            }
                            ryzVar2.U.b(obxVar.a());
                            zvpVar = ryzVar2.K;
                            if (zvpVar != null) {
                                zvpVar.c(new ryv(ryzVar2, satVar2, 1), ryzVar2.p);
                            } else {
                                ryzVar2.p.c(new ryv(ryzVar2, satVar2, 0));
                            }
                        } else {
                            abok abokVarN2 = zok.DEFAULT_INSTANCE.n();
                            abokVarN2.n();
                            zok zokVar = (zok) abokVarN2.b;
                            zokVar.a |= 1;
                            zokVar.b = j;
                            abokVarN2.n();
                            zok zokVar2 = (zok) abokVarN2.b;
                            zokVar2.a |= 2;
                            zokVar2.c = j2;
                            abokVarN2.n();
                            zok zokVar3 = (zok) abokVarN2.b;
                            zokVar3.a |= 4;
                            zokVar3.d = j3;
                            synchronized (satVar2.b) {
                                try {
                                    f5 = satVar2.u;
                                } catch (Throwable th2) {
                                    throw th2;
                                }
                            }
                            abokVarN2.n();
                            zok zokVar4 = (zok) abokVarN2.b;
                            zokVar4.a |= 8;
                            zokVar4.e = f5;
                            zok zokVar5 = (zok) abokVarN2.k();
                            abokVarN.n();
                            zql zqlVar32 = (zql) abokVarN.b;
                            zokVar5.getClass();
                            zqlVar32.A = zokVar5;
                            zqlVar32.a |= 33554432;
                            synchronized (satVar2.b) {
                                map = new HashMap();
                                while (i5 < r8) {
                                    saoVarA3 = satVar2.a(zqkVar4);
                                    map6 = satVar2.k;
                                    if (map6.containsKey(saoVarA3)) {
                                        throw new IllegalArgumentException();
                                    }
                                    map.put(zqkVar4, (Integer) map6.get(saoVarA3));
                                }
                                yvbVarH = yvb.h(map);
                                synchronized (satVar2.b) {
                                    map2 = new HashMap();
                                    zqkVarArrValues = zqk.values();
                                    i6 = 0;
                                    while (i6 < length) {
                                        zqkVar3 = zqkVarArrValues[i6];
                                        saoVarA2 = satVar2.a(zqkVar3);
                                        map5 = satVar2.l;
                                        if (map5.containsKey(saoVarA2)) {
                                            i10 = length;
                                            throw new IllegalArgumentException();
                                        }
                                        i10 = length;
                                        map2.put(zqkVar3, Long.valueOf(Duration.ofSeconds(((Long) map5.get(saoVarA2)).longValue()).toMillis() / ((long) satVar2.c)));
                                        i6++;
                                        zqkVar3.name();
                                        i6++;
                                    }
                                    yvbVarH2 = yvb.h(map2);
                                    synchronized (satVar2.b) {
                                        map3 = new HashMap();
                                        zqkVarArrValues2 = zqk.values();
                                        i7 = 0;
                                        while (i7 < length2) {
                                            zqkVar2 = zqkVarArrValues2[i7];
                                            saoVarA = satVar2.a(zqkVar2);
                                            map4 = satVar2.m;
                                            if (map4.containsKey(saoVarA)) {
                                                zqkVarArr = zqkVarArrValues2;
                                                i9 = length2;
                                                throw new IllegalArgumentException();
                                            }
                                            zqkVarArr = zqkVarArrValues2;
                                            i9 = length2;
                                            map3.put(zqkVar2, Long.valueOf(Duration.ofSeconds(((Long) map4.get(saoVarA)).longValue()).toMillis() / ((long) satVar2.c)));
                                            i7++;
                                            zqkVarArrValues2 = zqkVarArr;
                                            zqkVar2.name();
                                            i7++;
                                            zqkVarArrValues2 = zqkVarArr;
                                        }
                                        yvbVarH3 = yvb.h(map3);
                                        while (i8 < r9) {
                                            num = (Integer) yvbVarH.get(zqkVar5);
                                            Long l3 = (Long) yvbVarH2.get(zqkVar5);
                                            Long l4 = (Long) yvbVarH3.get(zqkVar5);
                                            if (num == null) {
                                            }
                                        }
                                        zqlVar = (zql) abokVarN.k();
                                        if (zqlVar != null) {
                                            Object obj3 = obxVar.b;
                                            ((abok) obj3).n();
                                            zjx zjxVar3 = (zjx) ((abok) obj3).b;
                                            zjx zjxVar4 = zjx.DEFAULT_INSTANCE;
                                            zjxVar3.E = zqlVar;
                                            zjxVar3.b |= 16;
                                        }
                                        ymtVar = ryzVar2.r;
                                        if (ymtVar.h()) {
                                            obxVar.i(((aenb) ymtVar.c()).l());
                                        }
                                        ryzVar2.U.b(obxVar.a());
                                        zvpVar = ryzVar2.K;
                                        if (zvpVar != null) {
                                            zvpVar.c(new ryv(ryzVar2, satVar2, 1), ryzVar2.p);
                                        } else {
                                            ryzVar2.p.c(new ryv(ryzVar2, satVar2, 0));
                                        }
                                    }
                                }
                            }
                        }
                        throw th;
                    }
                }
            });
        }
        this.h.clear();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0216  */
    /* JADX WARN: Code duplicated, block: B:67:0x02ed  */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.lang.Object, uwc] */
    public final void l(boolean z, boolean z2) {
        ksv ksvVar;
        int i;
        boolean z3;
        boolean z4;
        uun.a();
        vbr vbrVar = this.ay;
        vbt vbtVarA = vbrVar.a("Cheetah-OpenCameraAndStartPreview");
        ((Float) this.m.d()).floatValue();
        p();
        this.O = new uul();
        gnv gnvVar = this.aO;
        this.ae = new ivt((ivr) gnvVar.a, (ivf) gnvVar.b, (ivl) gnvVar.d, (iwq) gnvVar.c);
        juz juzVar = this.f;
        juzVar.f(this.L);
        abhq abhqVarA = jux.a();
        sap sapVar = this.Y;
        abhqVarA.c = uws.c(sapVar.d, sapVar.e);
        abhqVarA.c(this.J);
        this.at.a(ymt.j(abhqVarA.b()));
        uwc uwcVar = this.aA;
        if (((Boolean) uwcVar.d()).booleanValue()) {
            uwcVar.a(Boolean.FALSE);
        }
        this.ab = z2 ? ((Float) this.ah.o(ksi.A).get()).floatValue() + 1.0f : 1.0f;
        uwc uwcVar2 = this.u;
        uvs uvsVar = this.s;
        uwcVar2.a(Float.valueOf(((Float) uvsVar.d()).floatValue() * this.ab));
        uul uulVar = this.O;
        uulVar.getClass();
        int i2 = 2;
        uulVar.e(uvsVar.gB(new ryj(this, i2), this.j));
        lmb lmbVar = this.aM;
        vkq vkqVarC = lmbVar.c();
        vkqVarC.getClass();
        this.aD = vkqVarC;
        vkq vkqVarD = lmbVar.d();
        vkqVarD.getClass();
        this.G = vkqVarD;
        vkn vknVar = (vkn) juzVar.e().c();
        this.H = vknVar;
        this.aI = ((Integer) vknVar.p(CameraCharacteristics.SENSOR_ORIENTATION)).intValue();
        ksv ksvVar2 = this.ah;
        kqi kqiVar = kqt.af;
        if (!ksvVar2.n(kqiVar)) {
            ksvVar = ksvVar2;
            this.P = new pre(this.ax, uwcVar2, this.H, ksvVar, this.am);
        } else if (ksvVar2.n(kqa.c) && juzVar.a().equals(vky.b)) {
            ksvVar = ksvVar2;
            this.P = new pre(this.ax, uwcVar2, this.H, val.b, ksvVar2, this.am, this.H.i());
        } else {
            ksvVar = ksvVar2;
            this.P = new pre(this.ax, uwcVar2, this.H, val.g(this.J.b()), ksvVar2, this.am, this.H.i());
        }
        if (ksvVar.n(kqa.e)) {
            uvk uvkVar = new uvk(90);
            this.K = new pmg(uvkVar, this.aK.a, (vkn) juzVar.e().c(), ufz.as("TimelapseDynamicSensorOrientationListener"));
            this.O.e(new qzl(this, i2));
            this.O.e(uvkVar.gB(this.au, zuj.INSTANCE));
            this.av = uvkVar;
        }
        uwu uwuVar = this.J;
        pre preVar = this.P;
        vbrVar.f("Cheetah-FrameServerStart");
        vfe vfeVarB = this.ae.a().b(uwuVar, this.G);
        Map mapC = this.ae.a().c(uwuVar, this.G, z2);
        HashSet hashSet = new HashSet();
        hashSet.add(new vex(CaptureRequest.CONTROL_CAPTURE_INTENT, 3));
        hashSet.add(new vex(CaptureRequest.CONTROL_MODE, 2));
        ugj ugjVar = this.aQ;
        if (ugjVar.J()) {
            hashSet.add(new vex(CaptureRequest.STATISTICS_LENS_SHADING_MAP_MODE, 1));
            kqh kqhVar = kqx.a;
        }
        if (!z2) {
            i = 0;
            z3 = false;
        } else if (!ugjVar.K()) {
            z3 = true;
            i = 0;
        } else if (((ksv) ugjVar.a).n(ksi.p)) {
            i = 1;
            z3 = true;
        } else {
            z3 = true;
            i = 0;
        }
        CaptureRequest.Key key = trx.a;
        ymt ymtVarJ = key != null ? ymt.j(new vex(key, Integer.valueOf(i))) : ylm.a;
        if (ymtVarJ.h()) {
            hashSet.add(ymtVarJ.c());
        }
        joe joeVar = this.C;
        if (joeVar.h()) {
            hashSet.add(rji.N(1));
            hashSet.add(new vex(CaptureRequest.STATISTICS_OIS_DATA_MODE, 1));
        } else {
            hashSet.add(rji.N(0));
        }
        hashSet.add(new vex(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, Integer.valueOf((joeVar.g() && this.ab == 1065353216) ? 1 : 0)));
        CaptureRequest.Key key2 = tsc.g;
        ymt ymtVarJ2 = key2 != null ? ymt.j(new vex(key2, Boolean.TRUE)) : ylm.a;
        if (ymtVarJ2.h()) {
            hashSet.add(ymtVarJ2.c());
        }
        if (ksvVar.n(kqiVar)) {
            hashSet.addAll(rji.O(((Float) ((uvk) uwcVar2).c).floatValue(), ((prd) preVar.d()).b));
        } else {
            hashSet.addAll(rji.P(((prd) preVar.d()).a, ((prd) preVar.d()).c));
        }
        if (!z3 || !ugjVar.K()) {
            z4 = false;
        } else if (((ksv) ugjVar.a).n(ksi.q)) {
            z4 = true;
        } else {
            z4 = false;
        }
        hashSet.addAll(qby.c(tfc.TIME_LAPSE, this.H, z4, this.ar));
        vkn vknVar2 = this.H;
        vex vexVar = new vex(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, this.I.b());
        vee veeVarA = vef.a();
        veeVarA.a = vew.a;
        veeVarA.d = new vey(1, yuu.l(vexVar));
        veeVarA.i(new vey(3, yuu.l(vexVar)));
        qby.d(new HashSet(hashSet), veeVarA, vknVar2);
        veeVarA.f(this.aD);
        veeVarA.l(this.aR);
        veeVarA.k();
        veeVarA.d(vfeVarB);
        Iterator it = mapC.values().iterator();
        while (it.hasNext()) {
            veeVarA.d((vfe) it.next());
        }
        vec vecVarA = this.aK.a(veeVarA.a());
        uul uulVar2 = this.O;
        uulVar2.getClass();
        uulVar2.e(vecVarA);
        this.N = vecVarA;
        vecVarA.t(hashSet);
        vfc vfcVarB = vecVarA.f().b(vfeVarB);
        vei veiVarI = vecVarA.i(vfcVarB);
        this.aH = new EnumMap(qft.class);
        this.aG = new HashMap();
        for (Map.Entry entry : mapC.entrySet()) {
            vfc vfcVarB2 = vecVarA.f().b((vfe) entry.getValue());
            this.aH.put((qft) entry.getKey(), vfcVarB2);
            this.aG.put((qft) entry.getKey(), vecVarA.i(vfcVarB2));
        }
        synchronized (this.l) {
            this.R = vfcVarB;
            this.aF = veiVarI;
        }
        uul uulVar3 = this.O;
        uulVar3.getClass();
        uulVar3.e(vecVarA);
        this.ay.g();
        this.J.b();
        this.I.b();
        this.s.d();
        uwc uwcVar3 = this.u;
        Object obj = ((uvk) uwcVar3).c;
        ugj ugjVar2 = this.aQ;
        if (ugjVar2.J()) {
            pcu pcuVarB = this.ae.b();
            pcuVarB.a.b();
            if (pcuVarB.d.h()) {
                pcuVarB.g.c(new oxu(pcuVarB, 17));
            }
        }
        vec vecVar = this.N;
        if (vecVar != null) {
            vei veiVar = this.aF;
            veiVar.getClass();
            this.aE = vecVar.e(veiVar, 1);
            uul uulVar4 = this.O;
            uulVar4.getClass();
            vdt vdtVar = this.aE;
            vdtVar.getClass();
            uulVar4.e(vdtVar);
            sak sakVar = this.M;
            if (sakVar != null) {
                sakVar.k = null;
            }
            this.M = new sak(this.I, this.d, this.j, ugjVar2.J() ? this.ae : null, this.z, z ? null : this.ag);
            vdt vdtVar2 = this.aE;
            xzh.ae(vdtVar2);
            sak sakVar2 = this.M;
            sakVar2.getClass();
            vdtVar2.l(sakVar2);
            if (ugjVar2.J() || this.ah.n(ksi.k)) {
                vdt vdtVar3 = this.aE;
                xzh.ae(vdtVar3);
                pdc pdcVar = (pdc) this.ae.at.a();
                pdcVar.getClass();
                vdtVar3.l(pdcVar);
            }
            this.as.a(this.J);
        }
        Size sizeA = this.ae.a().a(this.J);
        rvo rvoVar = new rvo(vbtVarA, 13);
        szq szqVarA = szq.a(this.L, sizeA, val.g(this.J.b()));
        if (((Boolean) this.ap.d()).booleanValue()) {
            qkz qkzVar = this.aq;
            xzh.ai(!qkzVar.c);
            juv juvVar = this.aN;
            qkv qkvVar = new qkv();
            vec vecVar2 = this.N;
            xzh.ae(vecVar2);
            qkvVar.b(vecVar2.f().d());
            vdt vdtVar4 = this.aE;
            xzh.ae(vdtVar4);
            qkvVar.d(vdtVar4);
            qkvVar.e(this.R);
            uwc uwcVar4 = this.av;
            xzh.ae(uwcVar4);
            qkvVar.c(uwcVar4);
            qkvVar.f(this.ah);
            qky qkyVarA = qkvVar.a();
            uul uulVar5 = this.O;
            uulVar5.getClass();
            qkzVar.getClass();
            Object obj2 = juvVar.a;
            ivr ivrVar = (ivr) juvVar.b;
            acst acstVarC = acso.c(new tae(ivrVar.vi, 9));
            acsp acspVarB = acsq.b(uulVar5);
            acsp acspVarB2 = acsq.b(qkyVarA);
            ivf ivfVar = (ivf) obj2;
            acst acstVarC2 = acso.c(new sck(acspVarB, ivfVar.bL, ivrVar.vk, ivrVar.vn, acspVarB2, 8, (char[][]) null));
            acst acstVarC3 = acso.c(new tdc(acstVarC, acstVarC2, acspVarB2, 6, (float[]) null));
            acsp acspVarB3 = acsq.b(qkzVar);
            acst acstVarC4 = acso.c(tkb.a);
            acst acstVarC5 = acso.c(new qco(acstVarC4, ivrVar.vi, 19, null));
            tjq tjqVar = new tjq(acstVarC4, acstVarC, acspVarB3);
            acst acstVar = iws.a;
            this.Q = ymt.j((rrw) acso.c(new tkc(acstVarC3, acso.c(new tgi((acst) acspVarB2, acstVarC, (acst) acspVarB3, acstVarC4, (acst) acspVarB, (acst) new qje(ivrVar.vh, acstVarC4, acstVarC5, acstVarC, tjqVar, acstVarC2, ivrVar.b, ivrVar.vo, ivfVar.bN, ivfVar.O, acspVarB2, acspVarB3, acstVar, acstVar, acsv.a, 4, (int[]) null), 2, (char[]) null)), 2)).a());
        } else {
            this.Q = ylm.a;
        }
        zvp zvpVarE = this.az.e(szqVarA, Integer.valueOf(this.aI));
        iuj iujVar = new iuj(this, rvoVar, 12, (char[]) null);
        zuj zujVar = zuj.INSTANCE;
        zek.aI(zvpVarE, iujVar, zujVar);
        f(z, z2);
        vec vecVar3 = this.N;
        if (vecVar3 != null) {
            ksv ksvVar3 = this.ah;
            boolean zN = ksvVar3.n(kqt.af);
            uul uulVar6 = this.O;
            if (zN) {
                uulVar6.getClass();
                uulVar6.e(uwcVar3.gB(new rrg(this, vecVar3, 2, null), this.j));
            } else {
                uulVar6.getClass();
                uulVar6.e(this.P.gB(new ryj(vecVar3, 3), zujVar));
            }
            Optional optional = this.p.a;
            if (optional.isPresent()) {
                vec vecVar4 = this.N;
                vecVar4.getClass();
                vecVar4.r(new vex((CaptureRequest.Key) optional.get(), rwo.a));
            }
            if (ksvVar3.n(krl.y)) {
                ufz.aD(this.i.f().c(this.E), new rpg(this, 5));
            }
            this.O.e(this.aw.gB(new ryj(this, 4), zujVar));
        }
        rxw rxwVar = this.z;
        vkn vknVar3 = this.H;
        vec vecVar5 = this.N;
        vecVar5.getClass();
        uul uulVar7 = this.O;
        uulVar7.getClass();
        pre preVar2 = this.P;
        rxwVar.b.set(false);
        rxwVar.c.set(false);
        rxwVar.l = vknVar3;
        rxwVar.m = vecVar5;
        rxwVar.o = preVar2;
        rxwVar.n = uulVar7;
        rxwVar.b(true, true);
        vic vicVar = (vic) vecVar5.c();
        vicVar.f = (Integer) rxwVar.i.a.d();
        vecVar5.y(new vib(vicVar));
        uulVar7.e(rxwVar.a.b.gB(new qow(vecVar5, 19), zujVar));
        ymt ymtVar = rxwVar.e;
        if (ymtVar.h()) {
            uulVar7.e(((aenb) ymtVar.c()).c.gB(new qow(vecVar5, 20), zujVar));
        }
        if (!rxwVar.v.n(kpv.f)) {
            uulVar7.e(rxwVar.u.a(new rxu(rxwVar, vecVar5)));
        }
        if (z) {
            rxwVar.c();
        }
        vec vecVar6 = this.N;
        vecVar6.getClass();
        m(vecVar6);
        if (ugjVar2.J() || this.ah.n(ksi.k)) {
            uul uulVar8 = this.O;
            uulVar8.getClass();
            uulVar8.e(this.ao.f(new ryp(this)));
            uul uulVar9 = this.O;
            uulVar9.getClass();
            uulVar9.e(new qzl(this, 3));
            uul uulVar10 = this.O;
            uulVar10.getClass();
            uulVar10.e(this.n.gB(new ryj(this, 0), this.j));
        }
    }

    public final void m(vec vecVar) {
        CaptureRequest.Key key = tsb.n;
        if (key == null || !this.ah.n(kph.N)) {
            return;
        }
        boolean zEquals = ((jft) this.aw.d()).equals(jft.a);
        CaptureRequest.Key key2 = tsd.f;
        if (key2 != null) {
            vecVar.r(new vex(key2, Integer.valueOf(zEquals ? 1 : 0)));
        } else {
            vecVar.r(new vex(key, Boolean.valueOf(zEquals)));
        }
    }

    public final boolean n(boolean z, boolean z2, san sanVar) {
        this.I = sanVar.a(this.Y);
        Set setKeySet = this.aH.keySet();
        setKeySet.retainAll(qft.K);
        boolean z3 = (setKeySet.isEmpty() ^ true) != z2;
        this.j.execute(new sir(this, z3, z, z2, 1));
        return z3;
    }
}
