package defpackage;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import j$.util.Objects;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fbk implements Handler.Callback, fir, flm, fby, fag, fcb, eqr, fmz {
    private static final long q = eto.E(10000);
    private final boolean A;
    private final eqs B;
    private fcl D;
    private boolean F;
    private int G;
    private fca H;
    private fbj I;
    private boolean K;
    private boolean L;
    private boolean N;
    private int O;
    private boolean Q;
    private int R;
    private long S;
    private long T;
    private int U;
    private boolean V;
    private fak W;
    private boolean Z;
    public final fci[] a;
    private final fac ab;
    private final hof ac;
    private qqk ad;
    private qqk ae;
    private final tpw af;
    public final fcg[] b;
    public final fln c;
    public final fbn d;
    public final esl e;
    public final Looper f;
    public final erx g;
    public final fbz h;
    public final fdh j;
    public boolean l;
    public boolean m;
    public fap n;
    public final fcw o;
    public final lid p;
    private final boolean[] r;
    private final epv s;
    private final epu t;
    private final long u;
    private final fah v;
    private final ArrayList w;
    private final fbt x;
    private final esl z;
    private long Y = -9223372036854775807L;
    private boolean P = false;
    public final long i = 500;
    private boolean J = false;
    private final boolean y = eoi.b(3);
    public final boolean k = eoi.b(1);
    private float aa = 1.0f;
    private fck E = fck.a;
    private boolean C = true;
    private long X = -9223372036854775807L;
    private long M = -9223372036854775807L;

    public fbk(Context context, fcf[] fcfVarArr, fcf[] fcfVarArr2, fln flnVar, lid lidVar, fbn fbnVar, flq flqVar, int i, fcw fcwVar, fcl fclVar, fac facVar, long j, Looper looper, erx erxVar, tpw tpwVar, fdh fdhVar, fap fapVar, final fmz fmzVar, boolean z) {
        int length;
        Object obj;
        this.af = tpwVar;
        this.c = flnVar;
        this.p = lidVar;
        this.d = fbnVar;
        this.O = i;
        boolean z2 = false;
        this.D = fclVar;
        this.ab = facVar;
        this.g = erxVar;
        this.j = fdhVar;
        this.n = fapVar;
        this.o = fcwVar;
        this.u = fbnVar.g();
        fbnVar.i();
        epw epwVar = epw.a;
        this.H = fca.k(lidVar);
        this.I = new fbj(this.H);
        int length2 = fcfVarArr.length;
        this.b = new fcg[length2];
        this.r = new boolean[length2];
        flh flhVarK = flnVar.k();
        this.a = new fci[length2];
        int i2 = 0;
        boolean z3 = false;
        while (true) {
            length = fcfVarArr.length;
            if (i2 >= length) {
                break;
            }
            fcfVarArr[i2].q(i2, fdhVar, erxVar);
            this.b[i2] = fcfVarArr[i2].j();
            this.b[i2].O(flhVarK);
            fcf fcfVar = fcfVarArr2[i2];
            if (fcfVar != null) {
                fcfVar.q(i2, fdhVar, erxVar);
                z3 = true;
            }
            this.a[i2] = new fci(fcfVarArr[i2], fcfVarArr2[i2], i2);
            i2++;
        }
        this.A = z3;
        this.v = new fah(this);
        this.w = new ArrayList();
        this.s = new epv();
        this.t = new epu();
        flnVar.e(this, flqVar);
        this.V = true;
        byte[] bArr = null;
        esl eslVarB = erxVar.b(looper, null);
        this.z = eslVarB;
        this.x = new fbt(fcwVar, eslVarB, new tpw(this, bArr), fapVar, length);
        this.h = new fbz(this, fcwVar, eslVarB, fdhVar, flqVar);
        hof hofVar = new hof((byte[]) null);
        this.ac = hofVar;
        synchronized (hofVar.b) {
            if (hofVar.c == null) {
                if (hofVar.a == 0 && hofVar.d == null) {
                    z2 = true;
                }
                xzh.av(z2);
                hofVar.d = new HandlerThread("ExoPlayer:Playback", -16);
                ((HandlerThread) hofVar.d).start();
                hofVar.c = ((HandlerThread) hofVar.d).getLooper();
            }
            hofVar.a++;
            obj = hofVar.c;
        }
        Looper looper2 = (Looper) obj;
        this.f = looper2;
        esl eslVarB2 = erxVar.b(looper2, this);
        this.e = eslVarB2;
        this.B = new eqs(context, looper2, this);
        eslVarB2.j(35, new fmz() { // from class: fbg
            @Override // defpackage.fmz
            public final void a(long j2, long j3, eok eokVar, MediaFormat mediaFormat) {
                fmzVar.a(j2, j3, eokVar, mediaFormat);
                this.a.a(j2, j3, eokVar, mediaFormat);
            }
        }).j();
        eslVarB2.j(39, new tpw(this, bArr)).j();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:106:0x020d  */
    /* JADX WARN: Code duplicated, block: B:109:0x0218  */
    /* JADX WARN: Code duplicated, block: B:112:0x0220  */
    /* JADX WARN: Code duplicated, block: B:115:0x0227  */
    /* JADX WARN: Code duplicated, block: B:117:0x022d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0231  */
    /* JADX WARN: Code duplicated, block: B:120:0x0240  */
    /* JADX WARN: Code duplicated, block: B:122:0x0246  */
    /* JADX WARN: Code duplicated, block: B:123:0x0248  */
    /* JADX WARN: Code duplicated, block: B:129:0x026c  */
    /* JADX WARN: Code duplicated, block: B:138:0x0291  */
    /* JADX WARN: Code duplicated, block: B:141:0x0298  */
    /* JADX WARN: Code duplicated, block: B:144:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:147:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:148:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:151:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:155:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:157:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:165:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:17:0x004a  */
    /* JADX WARN: Code duplicated, block: B:310:0x0510  */
    /* JADX WARN: Code duplicated, block: B:311:0x0513  */
    /* JADX WARN: Code duplicated, block: B:314:0x051d  */
    /* JADX WARN: Code duplicated, block: B:316:0x0525 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:317:0x0527  */
    /* JADX WARN: Code duplicated, block: B:318:0x052b  */
    /* JADX WARN: Code duplicated, block: B:322:0x0555  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r11v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r36v0, types: [fbk] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17, types: [int] */
    /* JADX WARN: Type inference failed for: r7v45 */
    private final void A(epw epwVar, boolean z) throws Throwable {
        boolean zAl;
        long j;
        fiu fiuVar;
        epu epuVar;
        epv epvVar;
        epw epwVar2;
        int i;
        long jU;
        boolean z2;
        boolean zEquals;
        int iG;
        boolean z3;
        long jMin;
        fiu fiuVarM;
        fbt fbtVar;
        epw epwVar3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean zEquals2;
        boolean z7;
        int i2;
        int i3;
        boolean z8;
        int i4;
        Object obj;
        boolean z9;
        boolean z10;
        int i5;
        boolean z11;
        int i6;
        int i7;
        int[] iArr;
        Object obj2;
        int i8;
        Object obj3;
        long jLongValue;
        int iG2;
        fcf fcfVar;
        fcf fcfVar2;
        long j2;
        ?? r11;
        long j3;
        long j4;
        long j5;
        int length;
        long j6;
        int iA;
        boolean z12;
        fbs fbsVarL;
        long j7;
        long jM;
        long j8;
        long j9;
        boolean z13;
        fbt fbtVar2 = this.x;
        fca fcaVar = this.H;
        qqk qqkVar = this.ae;
        epu epuVar2 = this.t;
        int i9 = this.O;
        boolean z14 = this.P;
        boolean z15 = this.C;
        int i10 = 4;
        long j10 = 0;
        if (epwVar.n()) {
            fiu fiuVar2 = fca.a;
            fiu fiuVar3 = fcaVar.c;
            boolean z16 = (fiuVar2.equals(fiuVar3) && fcaVar.t == 0) ? false : true;
            if (z16 && z) {
                epw epwVar4 = fcaVar.b;
                if (epwVar4.n() || epwVar4.m(fiuVar3.a, epuVar2).g) {
                    z13 = false;
                } else {
                    z13 = true;
                }
            } else {
                z13 = false;
            }
            fiuVarM = fiuVar2;
            z10 = z13;
            zAl = z16;
            jMin = -9223372036854775807L;
            i5 = 0;
            z11 = true;
            z5 = false;
            epwVar3 = epwVar;
            fbtVar = fbtVar2;
        } else {
            fiu fiuVar4 = fcaVar.c;
            Object obj4 = fiuVar4.a;
            zAl = al(fcaVar, epuVar2);
            long jLongValue2 = (fiuVar4.c() || zAl) ? fcaVar.d : fcaVar.t;
            epv epvVar2 = this.s;
            j = -1;
            if (qqkVar != null) {
                epuVar = epuVar2;
                fiuVar = fiuVar4;
                epwVar2 = epwVar;
                Pair pairAp = ap(epwVar2, qqkVar, true, i9, z14, epvVar2, epuVar);
                if (pairAp == null) {
                    iG2 = epwVar2.g(z14);
                    obj3 = obj4;
                    jLongValue = jLongValue2;
                    z2 = true;
                    zEquals = false;
                    i10 = 0;
                } else {
                    if (qqkVar.a == -9223372036854775807L) {
                        iG2 = epwVar2.m(pairAp.first, epuVar).c;
                        obj3 = obj4;
                        jLongValue = jLongValue2;
                        i10 = 0;
                    } else {
                        obj3 = pairAp.first;
                        jLongValue = ((Long) pairAp.second).longValue();
                        iG2 = -1;
                        i10 = 1;
                    }
                    zEquals = fcaVar.f == 4;
                    z2 = false;
                }
                int i11 = iG2;
                obj4 = obj3;
                epvVar = epvVar2;
                jLongValue2 = jLongValue;
                i = i11;
            } else {
                fiuVar = fiuVar4;
                epuVar = epuVar2;
                epvVar = epvVar2;
                epwVar2 = epwVar;
                epw epwVar5 = fcaVar.b;
                if (epwVar5.n()) {
                    iG = epwVar2.g(z14);
                } else if (epwVar2.a(obj4) == -1) {
                    int iB = b(epvVar, epuVar, i9, z14, obj4, epwVar5, epwVar2);
                    epvVar = epvVar;
                    epwVar2 = epwVar2;
                    epuVar = epuVar;
                    obj4 = obj4;
                    if (iB == -1) {
                        iB = epwVar2.g(z14);
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    i = iB;
                    z2 = z3;
                    obj4 = obj4;
                    zEquals = false;
                    i10 = 0;
                } else if (jLongValue2 == -9223372036854775807L) {
                    iG = epwVar2.m(obj4, epuVar).c;
                } else if (zAl) {
                    epwVar5.m(obj4, epuVar);
                    if (epwVar5.e(epuVar.c, epvVar, 0L).n == epwVar5.a(obj4)) {
                        long j11 = epuVar.f;
                        Pair pairK = epwVar2.k(epvVar, epuVar, epwVar2.m(obj4, epuVar).c, jLongValue2);
                        obj4 = pairK.first;
                        jLongValue2 = jLongValue2;
                        jU = ((Long) pairK.second).longValue();
                    } else if (epwVar2.m(obj4, epuVar).d != -9223372036854775807L) {
                        jLongValue2 = jLongValue2;
                        jU = eto.u(jLongValue2, 0L, epuVar.d - 1);
                        obj4 = obj4;
                    } else {
                        jLongValue2 = jLongValue2;
                        obj4 = obj4;
                        jU = jLongValue2;
                    }
                    jLongValue2 = jU;
                    i = -1;
                    z2 = false;
                    zEquals = false;
                    i10 = 1;
                } else {
                    i = -1;
                    z2 = false;
                    zEquals = false;
                    i10 = 0;
                }
                i = iG;
                z2 = false;
                zEquals = false;
                i10 = 0;
            }
            if (i != -1) {
                Pair pairK2 = epwVar2.k(epvVar, epuVar, i, -9223372036854775807L);
                obj4 = pairK2.first;
                jLongValue2 = ((Long) pairK2.second).longValue();
                jMin = -9223372036854775807L;
            } else {
                jMin = jLongValue2;
            }
            Object obj5 = obj4;
            epu epuVar3 = epuVar;
            fiuVarM = fbtVar2.m(fcaVar, epwVar, obj5, jLongValue2, z15, zAl);
            fbtVar = fbtVar2;
            epwVar3 = epwVar;
            int i12 = fiuVarM.e;
            fiu fiuVar5 = fiuVar;
            boolean z17 = i12 == -1 || ((i8 = fiuVar5.e) != -1 && i12 >= i8);
            epu epuVarM = epwVar3.m(obj5, epuVar3);
            boolean z18 = z17;
            int i13 = fiuVar5.e;
            if (i13 == -1) {
                z4 = z2;
                z5 = zEquals;
            } else {
                enu enuVar = epuVarM.h;
                z4 = z2;
                int i14 = enuVar.b;
                if (i13 >= 0) {
                    z5 = zEquals;
                } else {
                    ens ensVarA = enuVar.a(i13);
                    z5 = zEquals;
                    long j12 = ensVarA.a;
                    long j13 = epuVarM.d;
                    if (j13 >= 0 || j13 == -9223372036854775807L) {
                    }
                    zEquals2 = obj4.equals(obj5);
                    if (zEquals2 || fiuVar5.c() || fiuVarM.c() || !z6 || !z18) {
                        z7 = false;
                    } else {
                        z7 = true;
                    }
                    if (!zAl && jLongValue2 == jMin && (zEquals = obj4.equals((obj2 = fiuVarM.a)))) {
                        epwVar3.m(obj2, epuVar3);
                        if (fiuVar5.c()) {
                            epuVar3.h(fiuVar5.b);
                        }
                        if (fiuVarM.c()) {
                            epuVar3.h(fiuVarM.b);
                        }
                    }
                    if (true == z7) {
                        fiuVarM = fiuVar5;
                    }
                    if (fiuVarM.c()) {
                        if (fiuVarM.equals(fiuVar5)) {
                            j10 = fcaVar.t;
                        } else {
                            epwVar3.m(fiuVarM.a, epuVar3);
                            if (fiuVarM.c == epuVar3.d(fiuVarM.b)) {
                                epuVar3.g();
                            }
                            j10 = 0;
                        }
                    } else if (zEquals2 || !fiuVar5.c()) {
                        j10 = jLongValue2;
                    } else {
                        ens ensVarA2 = epwVar3.m(obj5, epuVar3).h.a(fiuVar5.b);
                        long j14 = ensVarA2.i;
                        long j15 = fcaVar.d;
                        if (j15 != -9223372036854775807L) {
                            long j16 = ensVarA2.a;
                            if (j15 < 0) {
                                i2 = ensVarA2.b;
                                i3 = fiuVar5.c;
                                if (i2 > i3 || ensVarA2.e[i3] != 2) {
                                    j10 = jLongValue2;
                                } else {
                                    long j17 = epwVar3.m(obj5, epuVar3).d;
                                    jMin = j17 != -9223372036854775807L ? Math.min(j17 - 1, jLongValue2) : jLongValue2;
                                    j10 = jMin;
                                }
                            } else {
                                j10 = jLongValue2;
                            }
                        } else {
                            i2 = ensVarA2.b;
                            i3 = fiuVar5.c;
                            if (i2 > i3) {
                                j10 = jLongValue2;
                            } else {
                                j10 = jLongValue2;
                            }
                        }
                    }
                    if (fiuVarM.equals(fiuVar5) || j10 != fcaVar.t) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (epwVar3.a(obj4) == -1) {
                        i4 = 4;
                    } else {
                        i4 = 3;
                    }
                    obj = fiuVarM.a;
                    if (obj.equals(obj4) && (i6 = fiuVarM.b) != -1) {
                        ens ensVarA3 = epwVar3.m(obj, epuVar3).h.a(i6);
                        i7 = fiuVarM.c;
                        iArr = ensVarA3.e;
                        if (i7 < iArr.length || iArr[i7] != 2) {
                            i4 = 0;
                        }
                    }
                    if (z8 || !z) {
                        z9 = false;
                    } else {
                        epw epwVar6 = fcaVar.b;
                        if (epwVar6.n() || epwVar6.m(obj4, epuVar3).g) {
                            z9 = false;
                        } else {
                            z9 = true;
                        }
                    }
                    z10 = z9;
                    i10 = i4;
                    zAl = z8;
                    i5 = i10;
                    z11 = z4;
                }
                z6 = false;
                zEquals2 = obj4.equals(obj5);
                if (zEquals2) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (!zAl) {
                    epwVar3.m(obj2, epuVar3);
                    if (fiuVar5.c()) {
                        epuVar3.h(fiuVar5.b);
                    }
                    if (fiuVarM.c()) {
                        epuVar3.h(fiuVarM.b);
                    }
                }
                if (true == z7) {
                    fiuVarM = fiuVar5;
                }
                if (fiuVarM.c()) {
                    if (fiuVarM.equals(fiuVar5)) {
                        j10 = fcaVar.t;
                    } else {
                        epwVar3.m(fiuVarM.a, epuVar3);
                        if (fiuVarM.c == epuVar3.d(fiuVarM.b)) {
                            epuVar3.g();
                        }
                        j10 = 0;
                    }
                } else if (zEquals2) {
                    j10 = jLongValue2;
                } else {
                    j10 = jLongValue2;
                }
                if (fiuVarM.equals(fiuVar5)) {
                    z8 = true;
                } else {
                    z8 = true;
                }
                if (epwVar3.a(obj4) == -1) {
                    i4 = 4;
                } else {
                    i4 = 3;
                }
                obj = fiuVarM.a;
                if (obj.equals(obj4)) {
                    ens ensVarA4 = epwVar3.m(obj, epuVar3).h.a(i6);
                    i7 = fiuVarM.c;
                    iArr = ensVarA4.e;
                    if (i7 < iArr.length) {
                        i4 = 0;
                    } else {
                        i4 = 0;
                    }
                }
                if (z8) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                z10 = z9;
                i10 = i4;
                zAl = z8;
                i5 = i10;
                z11 = z4;
            }
            z6 = true;
            zEquals2 = obj4.equals(obj5);
            if (zEquals2) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (!zAl) {
                epwVar3.m(obj2, epuVar3);
                if (fiuVar5.c()) {
                    epuVar3.h(fiuVar5.b);
                }
                if (fiuVarM.c()) {
                    epuVar3.h(fiuVarM.b);
                }
            }
            if (true == z7) {
                fiuVarM = fiuVar5;
            }
            if (fiuVarM.c()) {
                if (fiuVarM.equals(fiuVar5)) {
                    j10 = fcaVar.t;
                } else {
                    epwVar3.m(fiuVarM.a, epuVar3);
                    if (fiuVarM.c == epuVar3.d(fiuVarM.b)) {
                        epuVar3.g();
                    }
                    j10 = 0;
                }
            } else if (zEquals2) {
                j10 = jLongValue2;
            } else {
                j10 = jLongValue2;
            }
            if (fiuVarM.equals(fiuVar5)) {
                z8 = true;
            } else {
                z8 = true;
            }
            if (epwVar3.a(obj4) == -1) {
                i4 = 4;
            } else {
                i4 = 3;
            }
            obj = fiuVarM.a;
            if (obj.equals(obj4)) {
                ens ensVarA5 = epwVar3.m(obj, epuVar3).h.a(i6);
                i7 = fiuVarM.c;
                iArr = ensVarA5.e;
                if (i7 < iArr.length) {
                    i4 = 0;
                } else {
                    i4 = 0;
                }
            }
            if (z8) {
                z9 = false;
            } else {
                z9 = false;
            }
            z10 = z9;
            i10 = i4;
            zAl = z8;
            i5 = i10;
            z11 = z4;
        }
        if (z11) {
            try {
                if (this.H.f != 1) {
                    try {
                        T(4);
                    } catch (Throwable th) {
                        th = th;
                        fcfVar2 = null;
                        zEquals = z10;
                        j2 = j10;
                        r11 = fcfVar2;
                    }
                }
                fcfVar = null;
                try {
                    K(false, false, false, true);
                } catch (Throwable th2) {
                    th = th2;
                    fcfVar2 = fcfVar;
                    zEquals = z10;
                    j2 = j10;
                    r11 = fcfVar2;
                }
            } catch (Throwable th3) {
                th = th3;
                fcfVar = null;
                fcfVar2 = fcfVar;
                zEquals = z10;
                j2 = j10;
                r11 = fcfVar2;
            }
        } else {
            fcfVar = null;
        }
        fci[] fciVarArr = this.a;
        int length2 = fciVarArr.length;
        for (?? r7 = fcfVar; r7 < length2; r7++) {
            fci fciVar = fciVarArr[r7];
            fciVar.a.G(epwVar3);
            fcfVar = fciVar.b;
            if (fcfVar != null) {
                fcfVar.G(epwVar3);
            }
        }
        try {
            if (zAl) {
                zAl = zAl;
                i10 = i10;
                j6 = j10;
                z12 = false;
                zEquals = z10;
                if (epwVar3.n()) {
                    jM = j6;
                } else {
                    try {
                        for (fbr fbrVar = fbtVar.d; fbrVar != null; fbrVar = fbrVar.h) {
                            if (fbrVar.g.a.equals(fiuVarM)) {
                                fbrVar.g = fbtVar.l(epwVar3, fbrVar.g);
                            }
                        }
                        j2 = j6;
                        try {
                            jM = m(fiuVarM, j2, z5);
                        } catch (Throwable th4) {
                            th = th4;
                            epwVar3 = epwVar3;
                            r11 = 0;
                            fiuVarM = fiuVarM;
                            fca fcaVar2 = this.H;
                            epw epwVar7 = fcaVar2.b;
                            fiu fiuVar6 = fcaVar2.c;
                            if (1 != i5) {
                                j3 = -9223372036854775807L;
                            } else {
                                j3 = j2;
                            }
                            ad(epwVar3, fiuVarM, epwVar7, fiuVar6, j3, false);
                            if (zAl) {
                                if (zEquals) {
                                    j5 = j2;
                                    j4 = j5;
                                } else {
                                    j4 = this.H.e;
                                    j5 = j2;
                                }
                                this.H = p(fiuVarM, j5, jMin, j4, zEquals, i10);
                            } else {
                                if (zEquals) {
                                    j5 = j2;
                                    j4 = j5;
                                } else {
                                    j4 = this.H.e;
                                    j5 = j2;
                                }
                                this.H = p(fiuVarM, j5, jMin, j4, zEquals, i10);
                            }
                            L();
                            N(epwVar3, this.H.b);
                            this.H = this.H.h(epwVar3);
                            if (!epwVar3.n()) {
                                this.ae = null;
                            }
                            z(r11);
                            this.e.g(2);
                            throw th;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        j2 = j6;
                    }
                }
            } else {
                try {
                    long[] jArr = new long[fciVarArr.length];
                    int i15 = 0;
                    while (true) {
                        length = fciVarArr.length;
                        if (i15 >= length) {
                            break;
                        }
                        jArr[i15] = j(fbtVar.i(i15), i15);
                        i15++;
                        epwVar3 = epwVar3;
                        r11 = fcfVar;
                        fiuVarM = fiuVarM;
                        j2 = j;
                        fca fcaVar3 = this.H;
                        epw epwVar8 = fcaVar3.b;
                        fiu fiuVar7 = fcaVar3.c;
                        if (1 != i5) {
                            j3 = -9223372036854775807L;
                        } else {
                            j3 = j2;
                        }
                        ad(epwVar3, fiuVarM, epwVar8, fiuVar7, j3, false);
                        if (zAl || jMin != this.H.d) {
                            if (zEquals) {
                                j5 = j2;
                                j4 = j5;
                            } else {
                                j4 = this.H.e;
                                j5 = j2;
                            }
                            this.H = p(fiuVarM, j5, jMin, j4, zEquals, i10);
                        }
                        L();
                        N(epwVar3, this.H.b);
                        this.H = this.H.h(epwVar3);
                        if (!epwVar3.n()) {
                            this.ae = null;
                        }
                        z(r11);
                        this.e.g(2);
                        throw th;
                    }
                    long[] jArr2 = new long[length];
                    for (int i16 = 0; i16 < fciVarArr.length; i16++) {
                        jArr2[i16] = j(fbtVar.h(i16), i16);
                    }
                    boolean z19 = z10;
                    zAl = zAl;
                    try {
                        long j18 = this.S;
                        fbr fbrVar2 = fbtVar.d;
                        fbr fbrVar3 = null;
                        while (true) {
                            if (fbrVar2 != null) {
                                try {
                                    fbs fbsVar = fbrVar2.g;
                                    if (fbrVar3 == null) {
                                        try {
                                            fbsVarL = fbtVar.l(epwVar3, fbsVar);
                                            j7 = j18;
                                            i10 = i10;
                                            j6 = j10;
                                            zEquals = z19;
                                        } catch (Throwable th6) {
                                            th = th6;
                                            fiuVarM = fiuVarM;
                                            i10 = i10;
                                            j2 = j10;
                                            r11 = 0;
                                            zEquals = z19;
                                            epwVar3 = epwVar3;
                                        }
                                    } else {
                                        i10 = i10;
                                        try {
                                            fbs fbsVarJ = fbtVar.j(epwVar3, fbrVar3, j18);
                                            if (fbsVarJ != null) {
                                                j7 = j18;
                                                if (fbsVar.a.equals(fbsVarJ.a)) {
                                                    long j19 = fbsVar.b;
                                                    j6 = j10;
                                                    zEquals = z19;
                                                    long j20 = fbsVarJ.b;
                                                    if (j19 == j20) {
                                                        fbsVarL = fbsVarJ;
                                                    } else {
                                                        long j21 = fbsVar.c;
                                                        if (j21 != -9223372036854775807L) {
                                                            long j22 = fbsVarJ.c;
                                                            if (j22 != -9223372036854775807L) {
                                                                if (Math.abs((j20 - j22) - (j19 - j21)) < 5000000) {
                                                                    fbsVarL = fbsVarJ.b(j19, fbsVar.c);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                iA = fbtVar.a(fbrVar3);
                                            }
                                            j6 = j10;
                                            zEquals = z19;
                                            iA = fbtVar.a(fbrVar3);
                                        } catch (Throwable th7) {
                                            th = th7;
                                            j6 = j10;
                                            zEquals = z19;
                                            epwVar3 = epwVar3;
                                            fiuVarM = fiuVarM;
                                            j2 = j6;
                                            r11 = 0;
                                            fca fcaVar4 = this.H;
                                            epw epwVar9 = fcaVar4.b;
                                            fiu fiuVar8 = fcaVar4.c;
                                            if (1 != i5) {
                                                j3 = -9223372036854775807L;
                                            } else {
                                                j3 = j2;
                                            }
                                            ad(epwVar3, fiuVarM, epwVar9, fiuVar8, j3, false);
                                            if (zAl) {
                                                if (zEquals) {
                                                    j5 = j2;
                                                    j4 = j5;
                                                } else {
                                                    j4 = this.H.e;
                                                    j5 = j2;
                                                }
                                                this.H = p(fiuVarM, j5, jMin, j4, zEquals, i10);
                                            } else {
                                                if (zEquals) {
                                                    j5 = j2;
                                                    j4 = j5;
                                                } else {
                                                    j4 = this.H.e;
                                                    j5 = j2;
                                                }
                                                this.H = p(fiuVarM, j5, jMin, j4, zEquals, i10);
                                            }
                                            L();
                                            N(epwVar3, this.H.b);
                                            this.H = this.H.h(epwVar3);
                                            if (!epwVar3.n()) {
                                                this.ae = null;
                                            }
                                            z(r11);
                                            this.e.g(2);
                                            throw th;
                                        }
                                    }
                                    try {
                                        fbrVar2.g = fbsVarL.a(fbsVar.d);
                                        long j23 = fbsVar.e;
                                        long j24 = fbsVarL.e;
                                        if (j23 != j24) {
                                            long j25 = j24 == -9223372036854775807L ? Long.MAX_VALUE : j24 + fbrVar2.j;
                                            boolean z20 = fbrVar2.g.f;
                                            boolean zV = fbt.v(fbtVar.e, jArr, fbrVar2, j25);
                                            boolean zV2 = fbt.v(fbtVar.f, jArr2, fbrVar2, j25);
                                            iA = fbtVar.a(fbrVar2);
                                            if (iA == 0) {
                                                int i17 = (!zV || (j23 == -9223372036854775807L && fbsVar.a.e == -1)) ? 0 : 1;
                                                iA = zV2 ? i17 | 2 : i17;
                                            }
                                        } else {
                                            fbrVar3 = fbrVar2;
                                            fbrVar2 = fbrVar2.h;
                                            z19 = zEquals;
                                            i10 = i10;
                                            j18 = j7;
                                            j10 = j6;
                                        }
                                    } catch (Throwable th8) {
                                        th = th8;
                                        epwVar3 = epwVar3;
                                        fiuVarM = fiuVarM;
                                        j2 = j6;
                                        r11 = 0;
                                        fca fcaVar5 = this.H;
                                        epw epwVar10 = fcaVar5.b;
                                        fiu fiuVar9 = fcaVar5.c;
                                        if (1 != i5) {
                                            j3 = -9223372036854775807L;
                                        } else {
                                            j3 = j2;
                                        }
                                        ad(epwVar3, fiuVarM, epwVar10, fiuVar9, j3, false);
                                        if (zAl) {
                                            if (zEquals) {
                                                j5 = j2;
                                                j4 = j5;
                                            } else {
                                                j4 = this.H.e;
                                                j5 = j2;
                                            }
                                            this.H = p(fiuVarM, j5, jMin, j4, zEquals, i10);
                                        } else {
                                            if (zEquals) {
                                                j5 = j2;
                                                j4 = j5;
                                            } else {
                                                j4 = this.H.e;
                                                j5 = j2;
                                            }
                                            this.H = p(fiuVarM, j5, jMin, j4, zEquals, i10);
                                        }
                                        L();
                                        N(epwVar3, this.H.b);
                                        this.H = this.H.h(epwVar3);
                                        if (!epwVar3.n()) {
                                            this.ae = null;
                                        }
                                        z(r11);
                                        this.e.g(2);
                                        throw th;
                                    }
                                } catch (Throwable th9) {
                                    th = th9;
                                    i10 = i10;
                                }
                            } else {
                                i10 = i10;
                                j6 = j10;
                                zEquals = z19;
                                iA = 0;
                            }
                            if ((iA & 1) != 0) {
                                z12 = false;
                                P(false);
                            } else {
                                z12 = false;
                                if ((iA & 2) != 0) {
                                    r();
                                }
                            }
                            jM = j6;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        i10 = i10;
                        j = j10;
                        fcfVar = null;
                        zEquals = z19;
                        epwVar3 = epwVar3;
                        r11 = fcfVar;
                        fiuVarM = fiuVarM;
                        j2 = j;
                    }
                } catch (Throwable th11) {
                    th = th11;
                    zAl = zAl;
                    i10 = i10;
                    j = j10;
                    fcfVar = null;
                    zEquals = z10;
                }
            }
            fca fcaVar6 = this.H;
            fiu fiuVar10 = fiuVarM;
            boolean z21 = z12;
            ad(epwVar3, fiuVar10, fcaVar6.b, fcaVar6.c, 1 == i5 ? jM : -9223372036854775807L, false);
            epw epwVar11 = epwVar3;
            if (zAl || jMin != this.H.d) {
                if (zEquals) {
                    j9 = jM;
                    j8 = j9;
                } else {
                    j8 = this.H.e;
                    j9 = jM;
                }
                this.H = p(fiuVar10, j9, jMin, j8, zEquals, i10);
            }
            L();
            N(epwVar11, this.H.b);
            this.H = this.H.h(epwVar11);
            if (!epwVar11.n()) {
                this.ae = null;
            }
            z(z21);
            this.e.g(2);
        } catch (Throwable th12) {
            th = th12;
        }
    }

    private final void B(epl eplVar, boolean z) {
        C(eplVar, eplVar.b, true, z);
    }

    private final void C(epl eplVar, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.I.a(1);
            }
            fca fcaVar = this.H;
            if (fcaVar.q) {
                this.H = fcaVar.b(SystemClock.elapsedRealtime());
            }
            fca fcaVar2 = this.H;
            epw epwVar = fcaVar2.b;
            fiu fiuVar = fcaVar2.c;
            long j = fcaVar2.d;
            long j2 = fcaVar2.e;
            int i2 = fcaVar2.f;
            fak fakVar = fcaVar2.g;
            boolean z3 = fcaVar2.h;
            fkg fkgVar = fcaVar2.i;
            lid lidVar = fcaVar2.w;
            List list = fcaVar2.j;
            fiu fiuVar2 = fcaVar2.k;
            boolean z4 = fcaVar2.l;
            int i3 = fcaVar2.m;
            int i4 = fcaVar2.n;
            long j3 = fcaVar2.r;
            long j4 = fcaVar2.s;
            long j5 = fcaVar2.t;
            long j6 = fcaVar2.u;
            boolean z5 = fcaVar2.p;
            this.H = new fca(epwVar, fiuVar, j, j2, i2, fakVar, z3, fkgVar, lidVar, list, fiuVar2, z4, i3, i4, eplVar, j3, j4, j5, j6, false, fcaVar2.q);
        }
        float f2 = eplVar.b;
        fbr fbrVar = this.x.d;
        while (true) {
            i = 0;
            if (fbrVar == null) {
                break;
            }
            fli[] fliVarArr = (fli[]) fbrVar.k.b;
            int length = fliVarArr.length;
            while (i < length) {
                fli fliVar = fliVarArr[i];
                i++;
            }
            fbrVar = fbrVar.h;
        }
        fci[] fciVarArr = this.a;
        while (i < fciVarArr.length) {
            fci fciVar = fciVarArr[i];
            fciVar.a.F(f, f2);
            fcf fcfVar = fciVar.b;
            if (fcfVar != null) {
                fcfVar.F(f, f2);
            }
            i++;
        }
    }

    private final void D() {
        boolean zE;
        fbt fbtVar = this.x;
        if (ao(fbtVar.g)) {
            fbr fbrVar = fbtVar.g;
            long jL = l(fbrVar.b());
            if (fbrVar == fbtVar.d) {
                long j = fbrVar.j;
            } else {
                long j2 = fbrVar.j;
                long j3 = fbrVar.g.b;
            }
            long j4 = an(this.H.b, fbrVar.g.a) ? this.ab.l : -9223372036854775807L;
            fdh fdhVar = this.j;
            epw epwVar = this.H.b;
            fiu fiuVar = fbrVar.g.a;
            float f = this.v.b().b;
            boolean z = this.H.l;
            fbm fbmVar = new fbm(fdhVar, epwVar, fiuVar, jL, f, this.L, j4);
            fbn fbnVar = this.d;
            boolean zE2 = fbnVar.e(fbmVar);
            fbr fbrVar2 = fbtVar.d;
            if (zE2 || !fbrVar2.e || jL >= 500000 || this.u <= 0) {
                zE = zE2;
            } else {
                fbrVar2.a.o(this.H.t);
                zE = fbnVar.e(fbmVar);
            }
        } else {
            zE = false;
        }
        this.N = zE;
        if (zE) {
            fbr fbrVar3 = fbtVar.g;
            fbrVar3.getClass();
            fbo fboVar = new fbo();
            fboVar.a = this.S - fbrVar3.j;
            fboVar.b(this.v.b().b);
            fboVar.a(this.M);
            fbrVar3.d(new fbp(fboVar));
        }
        Y();
    }

    private final void E() {
        fbt fbtVar = this.x;
        fbtVar.p();
        fbr fbrVar = fbtVar.h;
        if (fbrVar != null) {
            if (!fbrVar.d || fbrVar.e) {
                fis fisVar = fbrVar.a;
                if (fisVar.e()) {
                    return;
                }
                fbn fbnVar = this.d;
                epw epwVar = this.H.b;
                fiu fiuVar = fbrVar.g.a;
                if (fbrVar.e) {
                    fisVar.a();
                }
                if (fbnVar.j()) {
                    if (!fbrVar.d) {
                        fbrVar.e(this, fbrVar.g.b);
                        return;
                    }
                    fbo fboVar = new fbo();
                    fboVar.a = this.S - fbrVar.j;
                    fboVar.b(this.v.b().b);
                    fboVar.a(this.M);
                    fbrVar.d(new fbp(fboVar));
                }
            }
        }
    }

    private final void F(int i) {
        fbj fbjVar = this.I;
        fca fcaVar = this.H;
        boolean z = fbjVar.a | (fbjVar.b != fcaVar);
        fbjVar.a = z;
        fbjVar.b = fcaVar;
        if (z) {
            if (!this.H.b.n()) {
                fca fcaVar2 = this.H;
                boolean z2 = fcaVar2.b.a(fcaVar2.c.a) != -1;
                Locale locale = Locale.US;
                fca fcaVar3 = this.H;
                xzh.aw(z2, String.format(locale, "periodUid %s not found in timeline %s with size %d triggered by msg %d", fcaVar3.c.a, fcaVar3.b.getClass().getName(), Integer.valueOf(this.H.b.c()), Integer.valueOf(i)));
            }
            this.af.D(this.I);
            this.I = new fbj(this.H);
        }
    }

    private final void G(int i) {
        fci fciVar = this.a[i];
        try {
            fbr fbrVar = this.x.d;
            fbrVar.getClass();
            fcf fcfVarC = fciVar.c(fbrVar);
            fcfVarC.getClass();
            fcfVarC.r();
        } catch (IOException | RuntimeException e) {
            int iB = fciVar.b();
            if (iB != 3 && iB != 5) {
                throw e;
            }
            fbt fbtVar = this.x;
            lid lidVar = fbtVar.d.k;
            fli[] fliVarArr = (fli[]) lidVar.b;
            est.c("ExoPlayerImplInternal", "Disabling track due to error: ".concat(eok.c(fliVarArr[i].b())), e);
            lid lidVar2 = new lid((fch[]) ((fch[]) lidVar.e).clone(), (fli[]) fliVarArr.clone(), (eqd) lidVar.d, lidVar.c);
            ((fch[]) lidVar2.e)[i] = null;
            ((fli[]) lidVar2.b)[i] = null;
            s(i);
            fbtVar.d.o(lidVar2, this.H.t);
        }
    }

    private final void H(int i, boolean z) {
        boolean[] zArr = this.r;
        if (zArr[i] != z) {
            zArr[i] = z;
            this.z.d(new dxc(this, i, 2));
        }
    }

    private final void I() {
        fbk fbkVar;
        fah fahVar = this.v;
        float f = fahVar.b().b;
        fbt fbtVar = this.x;
        fbr fbrVar = fbtVar.d;
        fbr fbrVarG = fbtVar.g();
        lid lidVar = null;
        boolean z = true;
        while (fbrVar != null && fbrVar.e) {
            fca fcaVar = this.H;
            epw epwVar = fcaVar.b;
            boolean z2 = fcaVar.l;
            lid lidVarP = fbrVar.p();
            lid lidVar2 = fbrVar == fbtVar.d ? lidVarP : lidVar;
            lid lidVar3 = fbrVar.k;
            if (lidVar3 != null) {
                fli[] fliVarArr = (fli[]) lidVarP.b;
                if (((fli[]) lidVar3.b).length == fliVarArr.length) {
                    int i = 0;
                    while (true) {
                        if (i >= fliVarArr.length) {
                            z &= fbrVar != fbrVarG;
                            fbrVar = fbrVar.h;
                            lidVar = lidVar2;
                        } else if (lidVarP.b(lidVar3, i)) {
                            i++;
                        }
                    }
                }
            }
            if (z) {
                fbr fbrVar2 = fbtVar.d;
                boolean z3 = 1 == (fbtVar.a(fbrVar2) & 1);
                fci[] fciVarArr = this.a;
                int length = fciVarArr.length;
                boolean[] zArr = new boolean[length];
                lidVar2.getClass();
                long jN = fbrVar2.n(lidVar2, this.H.t, z3, zArr);
                fca fcaVar2 = this.H;
                boolean z4 = (fcaVar2.f == 4 || jN == fcaVar2.t) ? false : true;
                fca fcaVar3 = this.H;
                boolean z5 = z4;
                fbkVar = this;
                fbkVar.H = p(fcaVar3.c, jN, fcaVar3.d, fcaVar3.e, z5, 5);
                if (z5) {
                    fbkVar.M(jN, true);
                }
                fbkVar.r();
                boolean[] zArr2 = new boolean[length];
                int i2 = 0;
                while (i2 < fciVarArr.length) {
                    int iA = fciVarArr[i2].a();
                    zArr2[i2] = fciVarArr[i2].s();
                    fci fciVar = fciVarArr[i2];
                    fjw fjwVar = fbrVar2.c[i2];
                    long j = fbkVar.S;
                    boolean z6 = zArr[i2];
                    fah fahVar2 = fahVar;
                    fciVar.e(fciVar.a, fjwVar, fahVar2, j, z6);
                    fcf fcfVar = fciVar.b;
                    if (fcfVar != null) {
                        fciVar.e(fcfVar, fjwVar, fahVar2, j, z6);
                    }
                    if (iA - fciVarArr[i2].a() > 0) {
                        fbkVar.H(i2, false);
                    }
                    fbkVar.R -= iA - fciVarArr[i2].a();
                    i2++;
                    fahVar = fahVar2;
                }
                fbkVar.x(zArr2, fbkVar.S);
                fbkVar.Q(fbrVar2);
            } else {
                fbkVar = this;
                int i3 = 0;
                fbtVar.a(fbrVar);
                if (fbrVar.e) {
                    long jMax = Math.max(fbrVar.g.b, fbkVar.S - fbrVar.j);
                    if (fbkVar.A) {
                        while (true) {
                            fci[] fciVarArr2 = fbkVar.a;
                            if (i3 < fciVarArr2.length) {
                                if (Objects.equals(fbtVar.h(i3), fbrVar) && fciVarArr2[i3].q(fbrVar)) {
                                    fbkVar.r();
                                    break;
                                }
                                i3++;
                            } else {
                                break;
                            }
                        }
                    }
                    fbrVar.o(lidVarP, jMax);
                }
            }
            fbkVar.z(true);
            if (fbkVar.H.f != 4) {
                fbkVar.D();
                fbkVar.ac();
                fbkVar.e.g(2);
                return;
            }
            return;
        }
    }

    private final void J() {
        I();
        P(true);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a8 A[PHI: r2 r6 r8
      0x00a8: PHI (r2v2 fiu) = (r2v1 fiu), (r2v12 fiu) binds: [B:29:0x0081, B:31:0x00a6] A[DONT_GENERATE, DONT_INLINE]
      0x00a8: PHI (r6v3 long) = (r6v2 long), (r6v12 long) binds: [B:29:0x0081, B:31:0x00a6] A[DONT_GENERATE, DONT_INLINE]
      0x00a8: PHI (r8v2 long) = (r8v1 long), (r8v9 long) binds: [B:29:0x0081, B:31:0x00a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:46:0x010e A[PHI: r6
      0x010e: PHI (r6v7 epw) = (r6v6 epw), (r6v6 epw), (r6v11 epw), (r6v11 epw) binds: [B:34:0x00b6, B:36:0x00ba, B:42:0x00e1, B:44:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r0v18, types: [fiw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [fiw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8, types: [ffw, fja, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [fiv, java.lang.Object] */
    private final void K(boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        fiu fiuVar;
        epw epwVar;
        fkg fkgVar;
        lid lidVar;
        List list;
        this.e.b(2);
        fca fcaVar = this.H;
        if (fcaVar.q) {
            this.H = fcaVar.b(SystemClock.elapsedRealtime());
        }
        this.l = false;
        if (this.ad != null) {
            this.I.a(1);
            this.ad = null;
        }
        this.W = null;
        ae(false, true);
        this.v.f();
        this.S = 1000000000000L;
        try {
            t();
        } catch (fak | RuntimeException e) {
            est.c("ExoPlayerImplInternal", "Disable failed.", e);
        }
        if (z) {
            for (fci fciVar : this.a) {
                try {
                    fciVar.g();
                } catch (RuntimeException e2) {
                    est.c("ExoPlayerImplInternal", "Reset failed.", e2);
                }
            }
        }
        this.R = 0;
        fca fcaVar2 = this.H;
        fiu fiuVar2 = fcaVar2.c;
        long jLongValue = fcaVar2.t;
        long j = (this.H.c.c() || al(this.H, this.t)) ? this.H.d : this.H.t;
        if (z2) {
            this.ae = null;
            Pair pairO = o(this.H.b);
            fiuVar2 = (fiu) pairO.first;
            jLongValue = ((Long) pairO.second).longValue();
            j = -9223372036854775807L;
            z5 = fiuVar2.equals(this.H.c) ? false : true;
        }
        long j2 = jLongValue;
        long j3 = j;
        fbt fbtVar = this.x;
        fbtVar.o();
        this.N = false;
        epw ezwVar = this.H.b;
        if (z3 && (ezwVar instanceof ezw)) {
            ezw ezwVar2 = (ezw) ezwVar;
            fbz fbzVar = this.h;
            epw[] epwVarArr = ezwVar2.c;
            int length = epwVarArr.length;
            ksz kszVar = fbzVar.j;
            epw[] epwVarArr2 = new epw[length];
            for (int i = 0; i < epwVarArr.length; i++) {
                epwVarArr2[i] = new fce(epwVarArr[i]);
            }
            ezwVar = new ezw(epwVarArr2, ezwVar2.d, kszVar);
            if (fiuVar2.b != -1) {
                Object obj = fiuVar2.a;
                epu epuVar = this.t;
                ezwVar.m(obj, epuVar);
                epv epvVar = this.s;
                ezwVar.e(epuVar.c, epvVar, 0L);
                if (epvVar.c()) {
                    epwVar = ezwVar;
                    fiuVar = new fiu(obj, -1, -1, fiuVar2.d, -1);
                } else {
                    fiuVar = fiuVar2;
                    epwVar = ezwVar;
                }
            } else {
                fiuVar = fiuVar2;
                epwVar = ezwVar;
            }
        } else {
            fiuVar = fiuVar2;
            epwVar = ezwVar;
        }
        fca fcaVar3 = this.H;
        int i2 = fcaVar3.f;
        fak fakVar = z4 ? null : fcaVar3.g;
        if (z5) {
            fkgVar = fkg.a;
            lidVar = this.p;
            list = yyw.a;
        } else {
            fkgVar = fcaVar3.i;
            lidVar = this.H.w;
            list = this.H.j;
        }
        fca fcaVar4 = this.H;
        this.H = new fca(epwVar, fiuVar, j3, j2, i2, fakVar, false, fkgVar, lidVar, list, fiuVar, fcaVar4.l, fcaVar4.m, fcaVar4.n, fcaVar4.o, j2, 0L, j2, 0L, false, false);
        if (z3) {
            fbtVar.s();
            fbz fbzVar2 = this.h;
            for (ksz kszVar2 : fbzVar2.e.values()) {
                try {
                    kszVar2.a.k(kszVar2.c);
                } catch (RuntimeException e3) {
                    est.c("MediaSourceList", "Failed to release child source.", e3);
                }
                ?? r0 = kszVar2.a;
                ?? r4 = kszVar2.b;
                r0.n(r4);
                r0.m(r4);
            }
            fbzVar2.e.clear();
            fbzVar2.f.clear();
            fbzVar2.h = false;
        }
    }

    private final void L() {
        fbr fbrVar = this.x.d;
        boolean z = false;
        if (fbrVar != null && fbrVar.g.h && this.J) {
            z = true;
        }
        this.K = z;
    }

    private final void M(long j, boolean z) {
        fbr fbrVar = this.x.d;
        long j2 = j + (fbrVar == null ? 1000000000000L : fbrVar.j);
        this.S = j2;
        this.v.a.c(j2);
        for (fci fciVar : this.a) {
            long j3 = this.S;
            fcf fcfVarC = fciVar.c(fbrVar);
            if (fcfVarC != null) {
                fcfVarC.D(j3, z);
            }
        }
        for (fbr fbrVar2 = r0.d; fbrVar2 != null; fbrVar2 = fbrVar2.h) {
            for (fli fliVar : (fli[]) fbrVar2.k.b) {
            }
        }
    }

    private final void N(epw epwVar, epw epwVar2) {
        if (epwVar.n() && epwVar2.n()) {
            return;
        }
        ArrayList arrayList = this.w;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
            return;
        }
        fbi fbiVar = (fbi) arrayList.get(size);
        Object obj = fbiVar.b;
        fcd fcdVar = fbiVar.a;
        throw null;
    }

    private final void O(long j) {
        boolean zF = f();
        fca fcaVar = this.H;
        long jMin = 1000;
        boolean z = false;
        if (zF) {
            jMin = fcaVar.f != 3 ? q : 1000L;
            for (fci fciVar : this.a) {
                long j2 = this.S;
                long j3 = this.T;
                fcf fcfVar = fciVar.a;
                long jE = fci.t(fcfVar) ? fcfVar.e(j2, j3) : Long.MAX_VALUE;
                fcf fcfVar2 = fciVar.b;
                if (fcfVar2 != null && fci.t(fcfVar2)) {
                    jE = Math.min(jE, fcfVar2.e(j2, j3));
                }
                jMin = Math.min(jMin, eto.E(jE));
            }
            if (this.H.i()) {
                fbr fbrVar = this.x.d;
                fbr fbrVar2 = fbrVar != null ? fbrVar.h : null;
                if (fbrVar2 != null) {
                    if (this.S + (eto.y(jMin) * this.H.o.b) >= fbrVar2.c()) {
                        jMin = Math.min(jMin, q);
                    }
                }
            }
        } else if (fcaVar.f != 3 || am()) {
            jMin = q;
        }
        if (am() && jMin > q) {
            z = true;
        }
        fca fcaVar2 = this.H;
        if (fcaVar2.q != z) {
            boolean z2 = z;
            epw epwVar = fcaVar2.b;
            fiu fiuVar = fcaVar2.c;
            long j4 = fcaVar2.d;
            long j5 = fcaVar2.e;
            int i = fcaVar2.f;
            fak fakVar = fcaVar2.g;
            boolean z3 = fcaVar2.h;
            fkg fkgVar = fcaVar2.i;
            lid lidVar = fcaVar2.w;
            List list = fcaVar2.j;
            fiu fiuVar2 = fcaVar2.k;
            boolean z4 = fcaVar2.l;
            int i2 = fcaVar2.m;
            int i3 = fcaVar2.n;
            epl eplVar = fcaVar2.o;
            long j6 = fcaVar2.r;
            long j7 = fcaVar2.s;
            long j8 = fcaVar2.t;
            long j9 = fcaVar2.u;
            boolean z5 = fcaVar2.p;
            this.H = new fca(epwVar, fiuVar, j4, j5, i, fakVar, z3, fkgVar, lidVar, list, fiuVar2, z4, i2, i3, eplVar, j6, j7, j8, j9, false, z2);
        }
        ((etj) this.e).b.sendEmptyMessageAtTime(2, j + jMin);
    }

    private final void P(boolean z) {
        fiu fiuVar = this.x.d.g.a;
        long jN = n(fiuVar, this.H.t, true, false);
        if (jN != this.H.t) {
            fca fcaVar = this.H;
            this.H = p(fiuVar, jN, fcaVar.d, fcaVar.e, z, 5);
        }
    }

    private final void Q(fbr fbrVar) {
        for (int i = 0; i < this.a.length; i++) {
            fbrVar.h(i);
        }
    }

    private final void R(epl eplVar) {
        this.e.b(16);
        this.v.d(eplVar);
    }

    private final void S(boolean z, int i, boolean z2, int i2) {
        this.I.a(z2 ? 1 : 0);
        aa(z, i, i2);
    }

    private final void T(int i) {
        fca fcaVar = this.H;
        if (fcaVar.f != i) {
            if (i != 2) {
                this.X = -9223372036854775807L;
            }
            if (i != 3) {
                boolean z = fcaVar.p;
            }
            this.H = this.H.g(i);
        }
    }

    private final void U(float f) {
        this.aa = f;
        float f2 = f * this.B.d;
        int i = 0;
        while (true) {
            fci[] fciVarArr = this.a;
            if (i >= fciVarArr.length) {
                return;
            }
            fci fciVar = fciVarArr[i];
            if (fciVar.b() == 1) {
                fcf fcfVar = fciVar.a;
                Float fValueOf = Float.valueOf(f2);
                fcfVar.p(2, fValueOf);
                fcf fcfVar2 = fciVar.b;
                if (fcfVar2 != null) {
                    fcfVar2.p(2, fValueOf);
                }
            }
            i++;
        }
    }

    private final void V() {
        fbr fbrVar = this.x.d;
        if (fbrVar == null) {
            return;
        }
        lid lidVar = fbrVar.k;
        int i = 0;
        while (true) {
            fci[] fciVarArr = this.a;
            if (i >= fciVarArr.length) {
                return;
            }
            if (lidVar.a(i)) {
                fciVarArr[i].i();
            }
            i++;
        }
    }

    private final void W(boolean z, boolean z2) {
        K(z || !this.Q, false, true, false);
        this.I.a(z2 ? 1 : 0);
        this.d.d(this.j);
        this.B.a(this.H.l, 1);
        T(1);
    }

    private final void X() {
        this.v.f();
        int i = 0;
        while (true) {
            fci[] fciVarArr = this.a;
            if (i >= fciVarArr.length) {
                return;
            }
            fci fciVar = fciVarArr[i];
            fcf fcfVar = fciVar.a;
            if (fci.t(fcfVar)) {
                fci.v(fcfVar);
            }
            fcf fcfVar2 = fciVar.b;
            if (fcfVar2 != null && fci.t(fcfVar2)) {
                fci.v(fcfVar2);
            }
            i++;
        }
    }

    private final void Y() {
        fbr fbrVar = this.x.g;
        boolean z = true;
        if (!this.N && (fbrVar == null || !fbrVar.a.e())) {
            z = false;
        }
        fca fcaVar = this.H;
        if (z != fcaVar.h) {
            this.H = fcaVar.c(z);
        }
    }

    private final void Z() {
        fca fcaVar = this.H;
        aa(fcaVar.l, fcaVar.n, fcaVar.m);
    }

    private final void aa(boolean z, int i, int i2) {
        ab(z, this.B.a(z, this.H.f), i, i2);
    }

    private final void ab(boolean z, int i, int i2, int i3) {
        boolean z2;
        if (!z) {
            z2 = false;
        } else if (i != -1) {
            z2 = true;
        } else {
            i = -1;
            z2 = false;
        }
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.F;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        fca fcaVar = this.H;
        if (fcaVar.l == z2 && fcaVar.n == i2 && fcaVar.m == i3) {
            return;
        }
        this.H = fcaVar.e(z2, i3, i2);
        ae(false, false);
        fbt fbtVar = this.x;
        for (fbr fbrVar = fbtVar.d; fbrVar != null; fbrVar = fbrVar.h) {
            for (fli fliVar : (fli[]) fbrVar.k.b) {
            }
        }
        if (!am()) {
            X();
            ac();
            boolean z4 = this.H.p;
            fbtVar.r(this.S);
            return;
        }
        int i4 = this.H.f;
        if (i4 == 3) {
            this.v.e();
            V();
            this.e.g(2);
        } else if (i4 == 2) {
            this.e.g(2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00cb  */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0131, code lost:
    
        r9 = null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void ac() {
        /*
            Method dump skipped, instruction units count: 729
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fbk.ac():void");
    }

    private final void ad(epw epwVar, fiu fiuVar, epw epwVar2, fiu fiuVar2, long j, boolean z) {
        if (!an(epwVar, fiuVar)) {
            epl eplVar = fiuVar.c() ? epl.a : this.H.o;
            if (this.v.b().equals(eplVar)) {
                return;
            }
            R(eplVar);
            C(this.H.o, eplVar.b, false, false);
            return;
        }
        Object obj = fiuVar.a;
        epu epuVar = this.t;
        int i = epwVar.m(obj, epuVar).c;
        epv epvVar = this.s;
        epwVar.e(i, epvVar, 0L);
        fac facVar = this.ab;
        eow eowVar = epvVar.j;
        String str = eto.a;
        facVar.h = eto.y(eowVar.a);
        facVar.j = eto.y(eowVar.b);
        facVar.k = eto.y(eowVar.c);
        float f = eowVar.d;
        if (f == -3.4028235E38f) {
            f = 0.97f;
        }
        facVar.n = f;
        float f2 = eowVar.e;
        if (f2 == -3.4028235E38f) {
            f2 = 1.03f;
        }
        facVar.m = f2;
        if (f == 1.0f && f2 == 1.0f) {
            facVar.h = -9223372036854775807L;
        }
        facVar.a();
        if (j != -9223372036854775807L) {
            facVar.b(i(epwVar, obj, j));
            return;
        }
        if (!Objects.equals(!epwVar2.n() ? epwVar2.e(epwVar2.m(fiuVar2.a, epuVar).c, epvVar, 0L).b : null, epvVar.b) || z) {
            facVar.b(-9223372036854775807L);
        }
    }

    private final void ae(boolean z, boolean z2) {
        this.L = z;
        long jElapsedRealtime = -9223372036854775807L;
        if (z && !z2) {
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.M = jElapsedRealtime;
    }

    private final boolean af(fbr fbrVar) {
        for (int i = 0; i < this.a.length; i++) {
            if (!fbrVar.l(i)) {
                return false;
            }
        }
        return true;
    }

    private final boolean ag() {
        if (!this.A) {
            return false;
        }
        for (fci fciVar : this.a) {
            if (fciVar.p()) {
                return true;
            }
        }
        return false;
    }

    private final boolean ah(fbr fbrVar) {
        if (!fbrVar.e) {
            return false;
        }
        for (fci fciVar : this.a) {
            if (!fciVar.l(fbrVar)) {
                return false;
            }
        }
        return true;
    }

    private final boolean ai() {
        for (int i = 0; i < this.a.length; i++) {
            fbt fbtVar = this.x;
            if (!Objects.equals(fbtVar.d, fbtVar.i(i))) {
                return true;
            }
        }
        return false;
    }

    private final boolean aj(int i) {
        if (this.A) {
            return this.a[i].p();
        }
        return false;
    }

    private final boolean ak() {
        fbr fbrVar = this.x.d;
        long j = fbrVar.g.e;
        if (fbrVar.e) {
            return j == -9223372036854775807L || this.H.t < j || !am();
        }
        return false;
    }

    private static boolean al(fca fcaVar, epu epuVar) {
        fiu fiuVar = fcaVar.c;
        epw epwVar = fcaVar.b;
        return epwVar.n() || epwVar.m(fiuVar.a, epuVar).g;
    }

    private final boolean am() {
        fca fcaVar = this.H;
        return fcaVar.l && fcaVar.n == 0;
    }

    private final boolean an(epw epwVar, fiu fiuVar) {
        if (fiuVar.c() || epwVar.n()) {
            return false;
        }
        int i = epwVar.m(fiuVar.a, this.t).c;
        epv epvVar = this.s;
        epwVar.e(i, epvVar, 0L);
        return epvVar.c() && epvVar.i && epvVar.f != -9223372036854775807L;
    }

    private static final boolean ao(fbr fbrVar) {
        if (fbrVar == null) {
            return false;
        }
        try {
            if (fbrVar.e) {
                for (fjw fjwVar : fbrVar.c) {
                    if (fjwVar != null) {
                        fjwVar.c();
                    }
                }
            } else {
                fbrVar.a.l();
            }
            return fbrVar.b() != Long.MIN_VALUE;
        } catch (IOException unused) {
            return false;
        }
    }

    private static Pair ap(epw epwVar, qqk qqkVar, boolean z, int i, boolean z2, epv epvVar, epu epuVar) {
        Object obj = qqkVar.c;
        if (epwVar.n()) {
            return null;
        }
        boolean zN = ((epw) obj).n();
        Object obj2 = obj;
        if (true == zN) {
            obj2 = epwVar;
        }
        try {
            Pair pairK = ((epw) obj2).k(epvVar, epuVar, qqkVar.b, qqkVar.a);
            if (!epwVar.equals(obj2)) {
                if (epwVar.a(pairK.first) == -1) {
                    int iB = b(epvVar, epuVar, i, z2, pairK.first, (epw) obj2, epwVar);
                    if (iB != -1) {
                        return epwVar.k(epvVar, epuVar, iB, -9223372036854775807L);
                    }
                    return null;
                }
                epw epwVar2 = (epw) obj2;
                if (epwVar2.m(pairK.first, epuVar).g && epwVar2.e(epuVar.c, epvVar, 0L).n == epwVar2.a(pairK.first)) {
                    return epwVar.k(epvVar, epuVar, epwVar.m(pairK.first, epuVar).c, qqkVar.a);
                }
            }
            return pairK;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    private final void aq(qqk qqkVar) throws Throwable {
        long j;
        boolean z;
        fiu fiuVar;
        long jLongValue;
        fiu fiuVar2;
        boolean z2;
        long j2;
        long j3;
        fiu fiuVar3;
        long j4;
        long j5;
        long jF;
        fca fcaVar;
        int i;
        if (this.l) {
            if (this.ad != null) {
                this.G++;
                this.I.a(1);
            }
            this.ad = qqkVar;
            return;
        }
        this.I.a(1);
        epw epwVar = this.H.b;
        int i2 = this.O;
        boolean z3 = this.P;
        epv epvVar = this.s;
        epu epuVar = this.t;
        Pair pairAp = ap(epwVar, qqkVar, true, i2, z3, epvVar, epuVar);
        long jMax = -9223372036854775807L;
        if (pairAp == null) {
            Pair pairO = o(this.H.b);
            fiuVar = (fiu) pairO.first;
            jLongValue = ((Long) pairO.second).longValue();
            z = !this.H.b.n();
            j = -9223372036854775807L;
        } else {
            Object obj = pairAp.first;
            long jLongValue2 = ((Long) pairAp.second).longValue();
            long j6 = qqkVar.a;
            long j7 = j6 == -9223372036854775807L ? -9223372036854775807L : jLongValue2;
            fbt fbtVar = this.x;
            fca fcaVar2 = this.H;
            j = -9223372036854775807L;
            jMax = j7;
            fiu fiuVarM = fbtVar.m(fcaVar2, fcaVar2.b, obj, jLongValue2, true, false);
            if (fiuVarM.c()) {
                this.H.b.m(fiuVarM.a, epuVar);
                int i3 = fiuVarM.b;
                if (epuVar.d(i3) == fiuVarM.c) {
                    epuVar.g();
                }
                ens ensVarA = epuVar.h.a(i3);
                long j8 = ensVarA.a;
                long j9 = ensVarA.i;
                jMax = Math.max(jMax, 0L);
                z = true;
                fiuVar = fiuVarM;
                jLongValue = 0;
            } else {
                z = j6 == -9223372036854775807L;
                fiuVar = fiuVarM;
                jLongValue = jLongValue2;
            }
        }
        try {
            if (this.H.b.n()) {
                this.ae = qqkVar;
            } else {
                fca fcaVar3 = this.H;
                if (pairAp == null) {
                    if (fcaVar3.f != 1) {
                        T(4);
                    }
                    K(false, true, false, true);
                } else {
                    if (fiuVar.equals(fcaVar3.c)) {
                        fbr fbrVar = this.x.d;
                        if (fbrVar == null || !fbrVar.e || jLongValue == 0) {
                            jF = jLongValue;
                        } else {
                            fis fisVar = fbrVar.a;
                            long j10 = epvVar.m;
                            if (this.F && j10 != j) {
                                Double d = this.E.c;
                            }
                            jF = fisVar.f(jLongValue, this.D);
                        }
                        long j11 = jF;
                        if (eto.E(jF) == eto.E(this.H.t) && ((i = (fcaVar = this.H).f) == 2 || i == 3)) {
                            jLongValue = fcaVar.t;
                        } else {
                            j3 = j11;
                        }
                    } else {
                        j3 = jLongValue;
                    }
                    long jM = m(fiuVar, j3, this.H.f == 4);
                    z2 = (jLongValue != jM) | z;
                    try {
                        fca fcaVar4 = this.H;
                        epw epwVar2 = fcaVar4.b;
                        fiu fiuVar4 = fiuVar;
                        long j12 = jMax;
                        try {
                            ad(epwVar2, fiuVar4, epwVar2, fcaVar4.c, j12, true);
                            fiuVar3 = fiuVar4;
                            j4 = j12;
                            j5 = jM;
                            this.H = p(fiuVar3, j5, j4, j5, z2, 2);
                        } catch (Throwable th) {
                            th = th;
                            fiuVar2 = fiuVar4;
                            jMax = j12;
                            j2 = jM;
                            this.H = p(fiuVar2, j2, jMax, j2, z2, 2);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        fiuVar2 = fiuVar;
                    }
                }
            }
            z2 = z;
            fiuVar3 = fiuVar;
            j4 = jMax;
            j5 = jLongValue;
            this.H = p(fiuVar3, j5, j4, j5, z2, 2);
        } catch (Throwable th3) {
            th = th3;
            fiuVar2 = fiuVar;
            z2 = z;
            j2 = jLongValue;
        }
    }

    private final void ar(fiu fiuVar, lid lidVar) {
        fbt fbtVar = this.x;
        fbr fbrVar = fbtVar.g;
        fbrVar.getClass();
        if (fbrVar != fbtVar.d) {
            long j = fbrVar.g.b;
        }
        long jL = l(fbrVar.a());
        long j2 = an(this.H.b, fbrVar.g.a) ? this.ab.l : -9223372036854775807L;
        fbn fbnVar = this.d;
        fdh fdhVar = this.j;
        epw epwVar = this.H.b;
        float f = this.v.b().b;
        boolean z = this.H.l;
        fbnVar.h(new fbm(fdhVar, epwVar, fiuVar, jL, f, this.L, j2), (fli[]) lidVar.b);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005a  */
    /* JADX WARN: Code duplicated, block: B:24:? A[RETURN, SYNTHETIC] */
    static int b(epv epvVar, epu epuVar, int i, boolean z, Object obj, epw epwVar, epw epwVar2) {
        epu epuVar2;
        Object obj2 = epwVar.e(epwVar.m(obj, epuVar).c, epvVar, 0L).b;
        for (int i2 = 0; i2 < epwVar2.c(); i2++) {
            if (epwVar2.e(i2, epvVar, 0L).b.equals(obj2)) {
                return i2;
            }
        }
        int iA = epwVar.a(obj);
        int iB = epwVar.b();
        int i3 = 0;
        int iA2 = -1;
        while (i3 < iB && iA2 == -1) {
            boolean z2 = z;
            epv epvVar2 = epvVar;
            epw epwVar3 = epwVar;
            int i4 = i;
            epuVar2 = epuVar;
            int i5 = epwVar3.i(iA, epuVar2, epvVar2, i4, z2);
            if (i5 == -1) {
                iA2 = -1;
                if (iA2 != -1) {
                    return epwVar2.d(iA2, epuVar2, false).c;
                }
                return -1;
            }
            iA2 = epwVar2.a(epwVar3.f(i5));
            i3++;
            epwVar = epwVar3;
            epvVar = epvVar2;
            z = z2;
            iA = i5;
            epuVar = epuVar2;
            i = i4;
        }
        epuVar2 = epuVar;
        if (iA2 != -1) {
            return epwVar2.d(iA2, epuVar2, false).c;
        }
        return -1;
    }

    public static final void g(fcd fcdVar) {
        fcdVar.b();
        try {
            fcdVar.a.p(fcdVar.b, fcdVar.c);
        } finally {
            fcdVar.a(true);
        }
    }

    private final long h(fbr fbrVar) {
        xzh.av(fbrVar.e);
        return (long) ((fbrVar.c() - this.S) / this.v.b().b);
    }

    private final long i(epw epwVar, Object obj, long j) {
        epu epuVar = this.t;
        int i = epwVar.m(obj, epuVar).c;
        epv epvVar = this.s;
        epwVar.e(i, epvVar, 0L);
        if (epvVar.f == -9223372036854775807L || !epvVar.c() || !epvVar.i) {
            return -9223372036854775807L;
        }
        long j2 = epvVar.g;
        String str = eto.a;
        long jCurrentTimeMillis = (j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - epvVar.f;
        long j3 = epuVar.f;
        return eto.y(jCurrentTimeMillis) - j;
    }

    private final long j(fbr fbrVar, int i) {
        if (fbrVar == null) {
            return 0L;
        }
        if (fbrVar.e) {
            fci[] fciVarArr = this.a;
            if (fciVarArr[i].r(fbrVar)) {
                fcf fcfVarC = fciVarArr[i].c(fbrVar);
                fcfVarC.getClass();
                return fcfVarC.f();
            }
        }
        return fbrVar.j;
    }

    private final long k() {
        return l(this.H.r);
    }

    private final long l(long j) {
        fbr fbrVar = this.x.g;
        if (fbrVar != null) {
            return Math.max(0L, j - (this.S - fbrVar.j));
        }
        return 0L;
    }

    private final long m(fiu fiuVar, long j, boolean z) {
        return n(fiuVar, j, ai(), z);
    }

    /* JADX WARN: Code duplicated, block: B:65:0x00f6  */
    private final long n(fiu fiuVar, long j, boolean z, boolean z2) {
        X();
        boolean z3 = true;
        ae(false, true);
        if (z2 || this.H.f == 3) {
            T(2);
        }
        fbt fbtVar = this.x;
        fbr fbrVar = fbtVar.d;
        fbr fbrVar2 = fbrVar;
        while (fbrVar2 != null && !fiuVar.equals(fbrVar2.g.a)) {
            fbrVar2 = fbrVar2.h;
        }
        if (z || fbrVar != fbrVar2 || (fbrVar2 != null && fbrVar2.j + j < 0)) {
            t();
            if (fbrVar2 != null) {
                while (fbtVar.d != fbrVar2) {
                    fbtVar.c();
                }
                fbtVar.a(fbrVar2);
                fbrVar2.j = 1000000000000L;
                w();
                Q(fbrVar2);
            }
        }
        r();
        if (this.F) {
            for (fci fciVar : this.a) {
                if (fciVar.s() && (fciVar.b() == 2 || fciVar.b() == 4)) {
                    this.l = true;
                    break;
                }
            }
        }
        if (fbrVar2 != null) {
            fbtVar.a(fbrVar2);
            if (!fbrVar2.e) {
                fbrVar2.g = fbrVar2.g.b(j, -9223372036854775807L);
            } else if (fbrVar2.f) {
                if (this.F) {
                    boolean z4 = this.E.i;
                    if (this.H.b.n() || !fbrVar2.g.a.equals(this.H.c)) {
                        fis fisVar = fbrVar2.a;
                        j = fisVar.h(j);
                        fisVar.o(j - this.u);
                    } else {
                        long j2 = fbrVar2.j + j;
                        boolean z5 = true;
                        for (fci fciVar2 : this.a) {
                            if (fciVar2.s()) {
                                fcf fcfVarC = fciVar2.c(fbrVar2);
                                z5 &= fcfVarC != null && fcfVarC.M(j2);
                            }
                        }
                        if (z5) {
                            fis fisVar2 = fbrVar2.a;
                            long j3 = this.H.t;
                            fcl fclVar = fcl.b;
                            if (fisVar2.f(j3, fclVar) == fisVar2.f(j, fclVar)) {
                                z3 = false;
                            } else {
                                fis fisVar3 = fbrVar2.a;
                                j = fisVar3.h(j);
                                fisVar3.o(j - this.u);
                            }
                        } else {
                            fis fisVar4 = fbrVar2.a;
                            j = fisVar4.h(j);
                            fisVar4.o(j - this.u);
                        }
                    }
                } else {
                    fis fisVar5 = fbrVar2.a;
                    j = fisVar5.h(j);
                    fisVar5.o(j - this.u);
                }
            }
            M(j, z3);
            D();
        } else {
            fbtVar.o();
            M(j, true);
        }
        z(false);
        this.e.g(2);
        return j;
    }

    private final Pair o(epw epwVar) {
        long j = 0;
        if (epwVar.n()) {
            return Pair.create(fca.a, 0L);
        }
        int iG = epwVar.g(this.P);
        epv epvVar = this.s;
        epu epuVar = this.t;
        Pair pairK = epwVar.k(epvVar, epuVar, iG, -9223372036854775807L);
        fiu fiuVarM = this.x.m(this.H, epwVar, pairK.first, 0L, true, false);
        long jLongValue = ((Long) pairK.second).longValue();
        if (fiuVarM.c()) {
            epwVar.m(fiuVarM.a, epuVar);
            if (fiuVarM.c == epuVar.d(fiuVarM.b)) {
                epuVar.g();
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(fiuVarM, Long.valueOf(j));
    }

    private final fca p(fiu fiuVar, long j, long j2, long j3, boolean z, int i) {
        fkg fkgVar;
        lid lidVar;
        List list;
        fkg fkgVar2;
        lid lidVar2;
        fbr fbrVar;
        this.V = (!this.V && j == this.H.t && fiuVar.equals(this.H.c)) ? false : true;
        L();
        fca fcaVar = this.H;
        fkg fkgVar3 = fcaVar.i;
        lid lidVar3 = fcaVar.w;
        List list2 = fcaVar.j;
        if (this.h.h) {
            fbt fbtVar = this.x;
            fbr fbrVar2 = fbtVar.d;
            if (fbrVar2 == null) {
                fkgVar2 = fkg.a;
                lidVar2 = this.p;
            } else {
                fkgVar2 = fbrVar2.i;
                lidVar2 = fbrVar2.k;
            }
            Object obj = lidVar2.b;
            yup yupVar = new yup(4);
            fli[] fliVarArr = (fli[]) obj;
            int length = fliVarArr.length;
            int i2 = 0;
            boolean z2 = false;
            while (i2 < length) {
                fli fliVar = fliVarArr[i2];
                if (fliVar != null) {
                    epf epfVar = fliVar.a(0).l;
                    if (epfVar == null) {
                        yupVar.h(new epf(-9223372036854775807L, new epe[0]));
                    } else {
                        yupVar.h(epfVar);
                        z2 = true;
                    }
                }
                i2++;
                fkgVar2 = fkgVar2;
                lidVar2 = lidVar2;
                fliVarArr = fliVarArr;
            }
            fkg fkgVar4 = fkgVar2;
            lid lidVar4 = lidVar2;
            yuu yuuVarG = z2 ? yupVar.g() : yyw.a;
            if (fbrVar2 != null) {
                fbs fbsVar = fbrVar2.g;
                if (fbsVar.d != j2) {
                    fbrVar2.g = fbsVar.a(j2);
                }
            }
            if (!ai() && (fbrVar = fbtVar.d) != null) {
                lid lidVar5 = fbrVar.k;
                int i3 = 0;
                while (true) {
                    fci[] fciVarArr = this.a;
                    if (i3 >= fciVarArr.length) {
                        break;
                    }
                    if (lidVar5.a(i3)) {
                        if (fciVarArr[i3].b() != 1) {
                            break;
                        }
                        int i4 = ((fch[]) lidVar5.e)[i3].b;
                    }
                    i3++;
                }
            }
            list = yuuVarG;
            fkgVar = fkgVar4;
            lidVar = lidVar4;
        } else {
            if (!fiuVar.equals(fcaVar.c)) {
                lidVar3 = this.p;
                fkgVar3 = fkg.a;
                list2 = yyw.a;
            }
            fkgVar = fkgVar3;
            lidVar = lidVar3;
            list = list2;
        }
        if (z) {
            fbj fbjVar = this.I;
            if (!fbjVar.d || fbjVar.e == 5) {
                fbjVar.a = true;
                fbjVar.d = true;
                fbjVar.e = i;
            } else {
                xzh.ai(i == 5);
            }
        }
        return this.H.j(fiuVar, j, j2, j3, k(), SystemClock.elapsedRealtime(), fkgVar, lidVar, list);
    }

    private final void q() {
        int i = 0;
        while (true) {
            fci[] fciVarArr = this.a;
            if (i >= fciVarArr.length) {
                return;
            }
            fci fciVar = fciVarArr[i];
            fck fckVar = this.F ? this.E : null;
            fciVar.a.p(18, fckVar);
            fcf fcfVar = fciVar.b;
            if (fcfVar != null) {
                fcfVar.p(18, fckVar);
            }
            i++;
        }
    }

    private final void r() {
        boolean z;
        fcf fcfVar;
        if (this.A && ag()) {
            for (fci fciVar : this.a) {
                int iA = fciVar.a();
                fah fahVar = this.v;
                if (fciVar.p()) {
                    int i = fciVar.c;
                    int i2 = 1;
                    if (i == 5) {
                        z = true;
                    } else if (i == 2) {
                        i = 2;
                        z = true;
                    } else {
                        z = false;
                    }
                    if (i != 5 && i != 3) {
                        i2 = 0;
                    }
                    if (z) {
                        try {
                            fcfVar = fciVar.a;
                        } catch (RuntimeException e) {
                            est.c("RendererHolder", "Disable prewarming failed.", e);
                        }
                    } else {
                        fcfVar = fciVar.b;
                        fcfVar.getClass();
                    }
                    fciVar.d(fcfVar, fahVar);
                    try {
                        fciVar.f(z);
                    } catch (RuntimeException e2) {
                        est.c("RendererHolder", "Reset prewarming failed.", e2);
                    }
                    fciVar.c = i2;
                }
                this.R -= iA - fciVar.a();
            }
            this.Y = -9223372036854775807L;
        }
    }

    private final void s(int i) {
        fci[] fciVarArr = this.a;
        int iA = fciVarArr[i].a();
        fci fciVar = fciVarArr[i];
        fcf fcfVar = fciVar.a;
        fah fahVar = this.v;
        fciVar.d(fcfVar, fahVar);
        fcf fcfVar2 = fciVar.b;
        if (fcfVar2 != null) {
            int i2 = fciVar.c;
            boolean z = i2 == 5 || i2 == 1 || i2 == 3;
            fciVar.d(fcfVar2, fahVar);
            fciVar.f(false);
            if (z) {
                fciVar.k(true);
            }
        }
        fciVar.c = 0;
        H(i, false);
        this.R -= iA;
    }

    private final void t() {
        for (int i = 0; i < this.a.length; i++) {
            s(i);
        }
        this.Y = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x021b  */
    /* JADX WARN: Code duplicated, block: B:177:0x0346  */
    /* JADX WARN: Code duplicated, block: B:299:0x054a A[PHI: r10
      0x054a: PHI (r10v7 esl) = (r10v8 esl), (r10v9 esl), (r10v9 esl) binds: [B:298:0x0548, B:291:0x0536, B:292:0x0538] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:320:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:356:0x064f  */
    /* JADX WARN: Code duplicated, block: B:363:0x0668  */
    /* JADX WARN: Code duplicated, block: B:364:0x066c  */
    /* JADX WARN: Code duplicated, block: B:399:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:554:0x0940  */
    /* JADX WARN: Code duplicated, block: B:555:0x094c  */
    /* JADX WARN: Code duplicated, block: B:558:0x0955  */
    /* JADX WARN: Code duplicated, block: B:566:0x0971  */
    /* JADX WARN: Code duplicated, block: B:568:0x0975  */
    /* JADX WARN: Code duplicated, block: B:570:0x097f A[LOOP:15: B:569:0x097d->B:570:0x097f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:574:0x098f  */
    /* JADX WARN: Code duplicated, block: B:576:0x099a  */
    /* JADX WARN: Code duplicated, block: B:583:0x09ae  */
    /* JADX WARN: Code duplicated, block: B:586:0x09b4  */
    /* JADX WARN: Code duplicated, block: B:588:0x09bc  */
    /* JADX WARN: Code duplicated, block: B:605:0x0a06  */
    /* JADX WARN: Code duplicated, block: B:672:0x09c2 A[EDGE_INSN: B:672:0x09c2->B:590:0x09c2 BREAK  A[LOOP:13: B:584:0x09af->B:589:0x09bf], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:674:0x09bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:706:0x066d A[SYNTHETIC] */
    private final void u() {
        esl eslVar;
        boolean z;
        int i;
        boolean z2;
        boolean z3;
        boolean z4;
        long j;
        int i2;
        int i3;
        fci[] fciVarArr;
        fca fcaVar;
        fbr fbrVar;
        fac facVar;
        long j2;
        long j3;
        fli[] fliVarArr;
        int length;
        int i4;
        boolean zF;
        fci[] fciVarArr2;
        long j4;
        fbt fbtVar;
        fbs fbsVarJ;
        fbr fbrVar2;
        int i5;
        fci[] fciVarArr3;
        int iX;
        int i6;
        esl eslVar2;
        lid lidVar;
        fbr fbrVarH;
        fbr fbrVar3;
        fbr fbrVar4;
        fbr fbrVar5;
        boolean z5;
        fci[] fciVarArr4;
        esl eslVar3;
        long j5;
        long j6;
        long j7;
        fbr[] fbrVarArr;
        boolean z6;
        int i7;
        int i8;
        fbr fbrVarE;
        fbr fbrVar6;
        esl eslVar4 = this.e;
        long jUptimeMillis = SystemClock.uptimeMillis();
        eslVar4.b(2);
        fca fcaVar2 = this.H;
        int i9 = fcaVar2.f;
        if (i9 == 1 || i9 == 4) {
            return;
        }
        if (fcaVar2.b.n() || !this.h.h) {
            eslVar = eslVar4;
            z = true;
            i = 5;
            z2 = false;
        } else {
            fbt fbtVar2 = this.x;
            fbtVar2.r(this.S);
            fbr fbrVar7 = fbtVar2.g;
            if (fbrVar7 == null || (!fbrVar7.g.i && fbrVar7.i() && fbtVar2.g.g.e != -9223372036854775807L && fbtVar2.i < 100)) {
                long j8 = this.S;
                j4 = -9223372036854775807L;
                fca fcaVar3 = this.H;
                fbr fbrVar8 = fbtVar2.g;
                if (fbrVar8 == null) {
                    fbsVarJ = fbtVar2.k(fcaVar3.b, fcaVar3.c, fcaVar3.d, fcaVar3.t, -9223372036854775807L);
                    fbtVar = fbtVar2;
                } else {
                    fbtVar = fbtVar2;
                    fbsVarJ = fbtVar.j(fcaVar3.b, fbrVar8, j8);
                }
                if (fbsVarJ != null) {
                    fbr fbrVar9 = fbtVar.g;
                    long j9 = fbrVar9 == null ? 1000000000000L : (fbrVar9.j + fbrVar9.g.e) - fbsVarJ.b;
                    int i10 = 0;
                    while (true) {
                        if (i10 >= fbtVar.k.size()) {
                            fbrVar2 = null;
                            break;
                        }
                        fbs fbsVar = ((fbr) fbtVar.k.get(i10)).g;
                        long j10 = fbsVar.e;
                        long j11 = fbsVarJ.e;
                        if ((j10 == -9223372036854775807L || j10 == j11) && fbsVar.b == fbsVarJ.b && fbsVar.a.equals(fbsVarJ.a)) {
                            fbrVar2 = (fbr) fbtVar.k.remove(i10);
                            break;
                        }
                        i10++;
                    }
                    if (fbrVar2 == null) {
                        fbk fbkVar = (fbk) fbtVar.m.a;
                        flo floVarA = fbkVar.d.a(fbkVar.j);
                        long j12 = fbkVar.n.b;
                        fbrVar2 = new fbr(fbkVar.b, j9, fbkVar.c, floVarA, fbkVar.h, fbsVarJ, fbkVar.p, fbkVar.k);
                    } else {
                        fbrVar2.g = fbsVarJ;
                        fbrVar2.j = j9;
                    }
                    fbr fbrVar10 = fbtVar.g;
                    if (fbrVar10 != null) {
                        fbrVar10.g(fbrVar2);
                    } else {
                        fbtVar.d = fbrVar2;
                        Arrays.fill(fbtVar.e, fbrVar2);
                        Arrays.fill(fbtVar.f, fbrVar2);
                    }
                    fbtVar.j = null;
                    fbtVar.g = fbrVar2;
                    fbtVar.i++;
                    fbtVar.q();
                    if (!fbrVar2.d) {
                        fbrVar2.e(this, fbsVarJ.b);
                    } else if (fbrVar2.e) {
                        eslVar4.j(8, fbrVar2.a).j();
                    }
                    if (fbtVar.d == fbrVar2) {
                        M(fbsVarJ.b, true);
                    }
                    z(false);
                }
            } else {
                fbtVar = fbtVar2;
                j4 = -9223372036854775807L;
            }
            if (this.N) {
                this.N = ao(fbtVar.g);
                Y();
            } else {
                D();
            }
            boolean z7 = this.k;
            boolean z8 = this.K;
            if (z7) {
                esl eslVar5 = eslVar4;
                i5 = 5;
                if (!z8 && this.A && !this.Z) {
                    int i11 = 0;
                    while (true) {
                        fci[] fciVarArr5 = this.a;
                        if (i11 >= fciVarArr5.length) {
                            break;
                        }
                        if (fciVarArr5[i11].n() && !fciVarArr5[i11].p() && (fbrVarH = fbtVar.h(i11)) != null && Objects.equals(fbrVarH, fbtVar.i(i11)) && (fbrVar3 = fbrVarH.h) != null && fbrVar3.e && h(fbrVar3) <= 10000000) {
                            fbtVar.n(i11);
                            fbr fbrVarH2 = fbtVar.h(i11);
                            if (fbrVarH2 != null && fbrVarH2.k.a(i11) && fciVarArr5[i11].n() && !fciVarArr5[i11].p()) {
                                fciVarArr5[i11].j();
                                v(fbrVarH2, i11, false, fbrVarH2.c());
                            }
                        }
                        i11++;
                    }
                }
                int i12 = 0;
                while (true) {
                    fciVarArr3 = this.a;
                    if (i12 >= fciVarArr3.length) {
                        break;
                    }
                    fbr fbrVarI = fbtVar.i(i12);
                    fci fciVar = fciVarArr3[i12];
                    if (fbrVarI == null || !fbrVarI.e) {
                        i12 = i12;
                        eslVar2 = eslVar5;
                    } else if (fbrVarI.h == null || this.K) {
                        i12 = i12;
                        eslVar2 = eslVar5;
                        if ((fbrVarI.g.i || this.K) && fciVar.r(fbrVarI) && fciVar.m(fbrVarI)) {
                            long j13 = fbrVarI.g.e;
                            fciVar.h(fbrVarI, (j13 == j4 || j13 == Long.MIN_VALUE) ? j4 : j13 + fbrVarI.j);
                        }
                    } else if ((aj(i12) || fciVar.r(fbrVarI) || ah(fbrVarI)) && fciVarArr3[i12].l(fbrVarI) && !(aj(i12) && Objects.equals(fbtVar.h(i12), fbtVar.i(i12)))) {
                        fbr fbrVar11 = fbrVarI.h;
                        if (fbrVar11.e || (this.S >= fbrVar11.c() && ah(fbrVarI))) {
                            if (ah(fbrVarI)) {
                                eslVar2 = eslVar5;
                            } else {
                                fbr fbrVar12 = fbrVarI.h;
                                fbrVar12.getClass();
                                if (fbrVarI.g.a.c() == fbrVar12.g.a.c()) {
                                    epv epvVar = new epv();
                                    epw epwVar = this.H.b;
                                    Object obj = fbrVarI.g.a.a;
                                    epu epuVar = this.t;
                                    eslVar2 = eslVar5;
                                    this.H.b.e(epwVar.m(obj, epuVar).c, epvVar, 0L);
                                    boolean zC = epvVar.c();
                                    this.H.b.e(this.H.b.m(fbrVar12.g.a.a, epuVar).c, epvVar, 0L);
                                    boolean zC2 = epvVar.c();
                                    if (zC || zC2) {
                                        i12 = i12;
                                        eslVar2 = eslVar2;
                                    }
                                } else {
                                    i12 = i12;
                                    eslVar2 = eslVar5;
                                }
                            }
                            fbr fbrVar13 = fbrVarI.h;
                            if (!fbrVar13.e || h(fbrVar13) <= 10000000) {
                                boolean zEquals = Objects.equals(fbrVarI, fbtVar.g());
                                lid lidVar2 = fbrVarI.k;
                                fbr fbrVarD = fbtVar.d(i12);
                                lid lidVar3 = fbrVarD.k;
                                if (zEquals) {
                                    epw epwVar2 = this.H.b;
                                    lidVar = lidVar3;
                                    ad(epwVar2, fbrVarD.g.a, epwVar2, fbrVarI.g.a, -9223372036854775807L, false);
                                } else {
                                    lidVar = lidVar3;
                                }
                                fciVar.y(lidVar2, lidVar, fbrVarD.c());
                            } else {
                                i12 = i12;
                                eslVar2 = eslVar2;
                            }
                        } else {
                            i12 = i12;
                            eslVar2 = eslVar5;
                        }
                    } else {
                        i12 = i12;
                        eslVar2 = eslVar5;
                    }
                    i12++;
                    eslVar5 = eslVar2;
                }
                eslVar = eslVar5;
                boolean z9 = true;
                for (int i13 = 0; i13 < fciVarArr3.length; i13++) {
                    fbr fbrVarI2 = fbtVar.i(i13);
                    if (fbrVarI2 != null && fbtVar.d != fbrVarI2 && !fbrVarI2.l(i13)) {
                        fci fciVar2 = fciVarArr3[i13];
                        fbr fbrVarI3 = fbtVar.i(i13);
                        lid lidVar4 = fbrVarI3.k;
                        if (fbrVarI3.e && lidVar4.a(i13) && fciVar2.s() && !aj(i13) && !fciVar2.r(fbrVarI3)) {
                            int iA = fbrVarI3.c[i13].a();
                            if ((iA & 2) != 0) {
                                z9 = false;
                            } else {
                                if ((iA & 4) != 0) {
                                    long jC = fbrVarI3.c();
                                    fcf fcfVar = fciVar2.b;
                                    fci.w((fcfVar == null || (i6 = fciVar2.c) == 4 || i6 == 3 || i6 == 0) ? fciVar2.a : fcfVar, jC);
                                }
                                int iA2 = fciVar2.a();
                                iX = fciVar2.x(fbrVarI3, lidVar4, this.v);
                                this.R -= iA2 - fciVar2.a();
                                if ((iX & 1) != 0) {
                                    if (lidVar4.a(i13)) {
                                        v(fbrVarI3, i13, false, fbrVarI3.c());
                                    }
                                    if (fbrVarI2.e) {
                                        fbrVarI2.h(i13);
                                    }
                                } else {
                                    z9 = false;
                                }
                            }
                        } else {
                            int iA3 = fciVar2.a();
                            iX = fciVar2.x(fbrVarI3, lidVar4, this.v);
                            this.R -= iA3 - fciVar2.a();
                            if ((iX & 1) != 0) {
                                if (lidVar4.a(i13) && !fciVar2.r(fbrVarI3)) {
                                    v(fbrVarI3, i13, false, fbrVarI3.c());
                                }
                                if (fbrVarI2.e) {
                                    fbrVarI2.h(i13);
                                }
                            } else {
                                z9 = false;
                            }
                        }
                    }
                }
                fbr fbrVarF = fbtVar.f();
                if (fbrVarF != null && fbtVar.d != fbrVarF && !fbrVarF.e && z9) {
                    Q(fbrVarF);
                }
            } else {
                if (z8 || !this.A || this.Z || ag() || (fbrVarE = fbtVar.e()) == null || !Objects.equals(fbrVarE, fbtVar.f()) || (fbrVar6 = fbrVarE.h) == null || !fbrVar6.e || h(fbrVar6) > 10000000) {
                    eslVar3 = eslVar4;
                    j5 = j4;
                } else {
                    for (int i14 = 0; i14 < fbtVar.f.length; i14++) {
                        fbtVar.n(i14);
                    }
                    fbr fbrVarE2 = fbtVar.e();
                    if (fbrVarE2 != null) {
                        lid lidVar5 = fbrVarE2.k;
                        int i15 = 0;
                        while (true) {
                            fci[] fciVarArr6 = this.a;
                            if (i15 >= fciVarArr6.length) {
                                break;
                            }
                            if (lidVar5.a(i15) && fciVarArr6[i15].n() && !fciVarArr6[i15].p()) {
                                fciVarArr6[i15].j();
                                v(fbrVarE2, i15, false, fbrVarE2.c());
                            }
                            i15++;
                            j4 = j4;
                            eslVar4 = eslVar4;
                        }
                        eslVar3 = eslVar4;
                        j5 = j4;
                        if (ag()) {
                            this.Y = fbrVarE2.a.g();
                            if (!fbrVarE2.i()) {
                                fbtVar.a(fbrVarE2);
                                z(false);
                                D();
                            }
                        }
                    } else {
                        eslVar3 = eslVar4;
                        j5 = j4;
                    }
                }
                fbr fbrVarF2 = fbtVar.f();
                if (fbrVarF2 == null) {
                    i5 = 5;
                } else if (fbrVarF2.h == null || this.K) {
                    i5 = 5;
                    if (fbrVarF2.g.i || this.K) {
                        fci[] fciVarArr7 = this.a;
                        int i16 = 0;
                        while (i16 < fciVarArr7.length) {
                            fci fciVar3 = fciVarArr7[i16];
                            if (fciVar3.r(fbrVarF2) && fciVar3.m(fbrVarF2)) {
                                long j14 = fbrVarF2.g.e;
                                if (j14 == j5 || j14 == Long.MIN_VALUE) {
                                    j6 = j5;
                                    j7 = j6;
                                } else {
                                    j6 = j5;
                                    j7 = j14 + fbrVarF2.j;
                                }
                                fciVar3.h(fbrVarF2, j7);
                            } else {
                                j6 = j5;
                            }
                            i16++;
                            j5 = j6;
                        }
                    }
                } else if (!ah(fbtVar.f()) || (ag() && Objects.equals(fbtVar.e(), fbtVar.f()))) {
                    i5 = 5;
                } else {
                    fbr fbrVar14 = fbrVarF2.h;
                    if (fbrVar14.e || this.S >= fbrVar14.c()) {
                        fbr fbrVar15 = fbrVarF2.h;
                        if (!fbrVar15.e || h(fbrVar15) <= 10000000) {
                            lid lidVar6 = fbrVarF2.k;
                            int i17 = 0;
                            while (true) {
                                fbrVarArr = fbtVar.e;
                                if (i17 >= fbrVarArr.length) {
                                    break;
                                }
                                fbtVar.d(i17);
                                i17++;
                            }
                            fbr fbrVar16 = fbrVarArr[0];
                            fbrVar16.getClass();
                            lid lidVar7 = fbrVar16.k;
                            epw epwVar3 = this.H.b;
                            lid lidVar8 = lidVar7;
                            ad(epwVar3, fbrVar16.g.a, epwVar3, fbrVarF2.g.a, -9223372036854775807L, false);
                            if (fbrVar16.e && (((z6 = this.A) && this.Y != j5) || fbrVar16.a.g() != j5)) {
                                this.Y = j5;
                                if (z6 && !this.Z) {
                                    int i18 = 0;
                                    while (true) {
                                        fci[] fciVarArr8 = this.a;
                                        if (i18 < fciVarArr8.length) {
                                            lid lidVar9 = lidVar8;
                                            if (lidVar9.a(i18)) {
                                                fciVarArr8[i18].b();
                                                fli[] fliVarArr2 = (fli[]) lidVar9.b;
                                                if (eph.e(fliVarArr2[i18].b().p, fliVarArr2[i18].b().k) || fciVarArr8[i18].p()) {
                                                }
                                            }
                                            i18++;
                                            lidVar8 = lidVar9;
                                        }
                                    }
                                }
                                long jC2 = fbrVar16.c();
                                for (fci fciVar4 : this.a) {
                                    fcf fcfVar2 = fciVar4.a;
                                    if (fci.t(fcfVar2) && (i8 = fciVar4.c) != 5 && i8 != 2) {
                                        fci.w(fcfVar2, jC2);
                                    }
                                    fcf fcfVar3 = fciVar4.b;
                                    if (fcfVar3 != null && fci.t(fcfVar3) && (i7 = fciVar4.c) != 4 && i7 != 3) {
                                        fci.w(fcfVar3, jC2);
                                    }
                                }
                                if (!fbrVar16.i()) {
                                    fbtVar.a(fbrVar16);
                                    z(false);
                                    D();
                                }
                                i5 = 5;
                            }
                            lid lidVar10 = lidVar8;
                            i5 = 5;
                            for (fci fciVar5 : this.a) {
                                fciVar5.y(lidVar6, lidVar10, fbrVar16.c());
                            }
                        } else {
                            i5 = 5;
                        }
                    } else {
                        i5 = 5;
                    }
                }
                fbr fbrVarF3 = fbtVar.f();
                if (fbrVarF3 != null && fbtVar.d != fbrVarF3 && !af(fbrVarF3)) {
                    fbr fbrVarF4 = fbtVar.f();
                    lid lidVar11 = fbrVarF4.k;
                    fci[] fciVarArr9 = this.a;
                    int i19 = 1;
                    for (fci fciVar6 : fciVarArr9) {
                        int iA4 = fciVar6.a();
                        int iX2 = fciVar6.x(fbrVarF4, lidVar11, this.v);
                        this.R -= iA4 - fciVar6.a();
                        i19 &= iX2 & 1;
                    }
                    if (i19 != 0) {
                        for (int i20 = 0; i20 < fciVarArr9.length; i20++) {
                            if (lidVar11.a(i20) && !fciVarArr9[i20].r(fbrVarF4)) {
                                v(fbrVarF4, i20, false, fbrVarF4.c());
                            }
                        }
                        Q(fbtVar.f());
                    }
                }
                eslVar = eslVar3;
            }
            boolean z10 = false;
            while (am() && !this.K && (fbrVar4 = fbtVar.d) != null && (fbrVar5 = fbrVar4.h) != null && this.S >= fbrVar5.c() && af(fbrVar5)) {
                if (z10) {
                    F(-1);
                }
                this.Z = false;
                fbr fbrVarC = fbtVar.c();
                fbrVarC.getClass();
                if (this.H.c.a.equals(fbrVarC.g.a.a)) {
                    fiu fiuVar = this.H.c;
                    if (fiuVar.b == -1) {
                        fiu fiuVar2 = fbrVarC.g.a;
                        if (fiuVar2.b != -1 || fiuVar.e == fiuVar2.e) {
                            z5 = false;
                        } else {
                            z5 = true;
                        }
                    } else {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                fbs fbsVar2 = fbrVarC.g;
                fiu fiuVar3 = fbsVar2.a;
                long j15 = fbsVar2.b;
                int i21 = i5;
                this.H = p(fiuVar3, j15, fbsVar2.d, j15, !z5, 0);
                L();
                ac();
                int i22 = 0;
                while (true) {
                    fciVarArr4 = this.a;
                    if (i22 >= fciVarArr4.length) {
                        break;
                    }
                    if (aj(i22) && Objects.equals(fbrVarC, fbtVar.h(i22))) {
                        fci fciVar7 = fciVarArr4[i22];
                        int i23 = fciVar7.c;
                        if (i23 == 4 || i23 == i21) {
                            fciVar7.k(i23 == i21);
                            fciVar7.c = fciVar7.c == i21 ? 0 : 1;
                        } else if (i23 == 2) {
                            fciVar7.c = 0;
                        } else if (i23 == 3) {
                            fciVar7.c = 1;
                        }
                    }
                    i22++;
                }
                if (this.H.f == 3) {
                    V();
                }
                lid lidVar12 = fbtVar.d.k;
                for (int i24 = 0; i24 < fciVarArr4.length; i24++) {
                    if (lidVar12.a(i24)) {
                        fci fciVar8 = fciVarArr4[i24];
                        fcf fcfVar4 = fciVar8.a;
                        if (fci.t(fcfVar4)) {
                            fcfVar4.o();
                        } else {
                            fcf fcfVar5 = fciVar8.b;
                            if (fcfVar5 != null && fci.t(fcfVar5)) {
                                fcfVar5.o();
                            }
                        }
                    }
                }
                z10 = true;
                i5 = i21;
            }
            i = i5;
            z = true;
            z2 = false;
            long j16 = this.n.b;
        }
        fbt fbtVar3 = this.x;
        fbr fbrVar17 = fbtVar3.d;
        if (fbrVar17 == null) {
            O(jUptimeMillis);
            return;
        }
        Trace.beginSection("doSomeWork");
        ac();
        if (fbrVar17.e) {
            this.T = eto.y(SystemClock.elapsedRealtime());
            fbrVar17.a.o(this.H.t - this.u);
            boolean z11 = z;
            boolean z12 = z11 ? 1 : 0;
            int i25 = z2 ? 1 : 0;
            while (true) {
                fciVarArr2 = this.a;
                if (i25 >= fciVarArr2.length) {
                    break;
                }
                fci fciVar9 = fciVarArr2[i25];
                if (fciVar9.a() == 0) {
                    H(i25, z2);
                } else {
                    long j17 = this.S;
                    boolean z13 = z11 ? 1 : 0;
                    long j18 = this.T;
                    fcf fcfVar6 = fciVar9.a;
                    if (fci.t(fcfVar6)) {
                        fcfVar6.V(j17, j18);
                    }
                    fcf fcfVar7 = fciVar9.b;
                    if (fcfVar7 != null && fci.t(fcfVar7)) {
                        fcfVar7.V(j17, j18);
                    }
                    boolean z14 = (z13 && fciVar9.o()) ? true : z2 ? 1 : 0;
                    fcf fcfVarC = fciVar9.c(fbrVar17);
                    boolean z15 = (fcfVarC == null || fcfVarC.J() || fcfVarC.X() || fcfVarC.W()) ? true : z2 ? 1 : 0;
                    H(i25, z15);
                    z12 = (z12 && z15) ? true : z2 ? 1 : 0;
                    if (!z15) {
                        G(i25);
                    }
                    z11 = z14;
                }
                i25++;
                z12 = z12;
            }
            boolean z16 = z11 ? 1 : 0;
            if (this.l) {
                esl eslVar6 = eslVar;
                if (!eslVar6.c(37)) {
                    int i26 = z2 ? 1 : 0;
                    while (true) {
                        if (i26 >= fciVarArr2.length) {
                            eslVar6.i(37).j();
                            break;
                        }
                        fci fciVar10 = fciVarArr2[i26];
                        if (fciVar10.s() && ((fciVar10.b() == 2 || fciVar10.b() == 4) && !fciVar10.o())) {
                            break;
                        } else {
                            i26++;
                        }
                    }
                }
            }
            z3 = z16 ? 1 : 0;
            z4 = z12;
        } else {
            fbrVar17.a.l();
            z3 = true;
            z4 = true;
        }
        long j19 = fbrVar17.g.e;
        if (z3 && fbrVar17.e) {
            j = -9223372036854775807L;
            if (j19 == -9223372036854775807L || j19 <= this.H.t) {
                if (this.K) {
                    this.K = z2;
                    S(z2, this.H.n, z2, i);
                }
                if (fbrVar17.g.i) {
                    T(4);
                    X();
                }
            }
            if (this.H.f == 2) {
                i3 = z2 ? 1 : 0;
                while (true) {
                    fciVarArr = this.a;
                    if (i3 < fciVarArr.length) {
                        break;
                    }
                    if (fciVarArr[i3].r(fbrVar17)) {
                        G(i3);
                    }
                    i3++;
                }
                fcaVar = this.H;
                if (!fcaVar.h || fcaVar.s >= 500000 || !ao(fbtVar3.g) || !am()) {
                    this.X = -9223372036854775807L;
                } else if (this.X == -9223372036854775807L) {
                    this.X = SystemClock.elapsedRealtime();
                } else if (SystemClock.elapsedRealtime() - this.X >= 4000) {
                    throw new eth(z2 ? 1 : 0, 4000);
                }
            } else {
                this.X = -9223372036854775807L;
            }
            if (am() && this.H.f == 3) {
                z2 = true;
            }
            boolean z17 = this.H.p;
            i2 = this.H.f;
            if (i2 != 4 && (z2 || i2 == 2 || (i2 == 3 && this.R != 0))) {
                O(jUptimeMillis);
            }
            Trace.endSection();
        }
        j = -9223372036854775807L;
        fca fcaVar4 = this.H;
        if (fcaVar4.f != 2) {
            j = j;
            if (this.H.f == 3 && (this.R != 0 ? !z4 : !ak())) {
                ae(am(), z2);
                T(2);
                if (this.L) {
                    for (fbrVar = fbtVar3.d; fbrVar != null; fbrVar = fbrVar.h) {
                        fliVarArr = (fli[]) fbrVar.k.b;
                        length = fliVarArr.length;
                        for (i4 = z2 ? 1 : 0; i4 < length; i4++) {
                            fli fliVar = fliVarArr[i4];
                        }
                    }
                    facVar = this.ab;
                    j2 = facVar.l;
                    if (j2 != j) {
                        long j20 = j2 + facVar.f;
                        facVar.l = j20;
                        j3 = facVar.k;
                        if (j3 != j && j20 > j3) {
                            facVar.l = j3;
                        }
                        facVar.p = j;
                    }
                }
                X();
            }
        } else {
            if (this.R == 0) {
                zF = ak();
            } else {
                if (z4) {
                    if (fcaVar4.h) {
                        fbr fbrVar18 = fbtVar3.d;
                        long j21 = an(fcaVar4.b, fbrVar18.g.a) ? this.ab.l : j;
                        fbr fbrVar19 = fbtVar3.g;
                        boolean z18 = (fbrVar19.i() && fbrVar19.g.i) ? true : z2 ? 1 : 0;
                        boolean z19 = (!fbrVar19.g.a.c() || fbrVar19.e) ? z2 ? 1 : 0 : true;
                        if (!z18 && !z19) {
                            long jL = l(fbrVar19.a());
                            fbn fbnVar = this.d;
                            fdh fdhVar = this.j;
                            epw epwVar4 = this.H.b;
                            fiu fiuVar4 = fbrVar18.g.a;
                            long j22 = fbrVar18.j;
                            float f = this.v.b().b;
                            boolean z20 = this.H.l;
                            zF = fbnVar.f(new fbm(fdhVar, epwVar4, fiuVar4, jL, f, this.L, j21));
                        }
                    }
                    T(3);
                    this.W = null;
                    if (am()) {
                        ae(z2, z2);
                        this.v.e();
                        V();
                    }
                } else {
                    j = j;
                }
                if (this.H.f == 3) {
                    ae(am(), z2);
                    T(2);
                    if (this.L) {
                        while (fbrVar != null) {
                            fliVarArr = (fli[]) fbrVar.k.b;
                            length = fliVarArr.length;
                            while (i4 < length) {
                                fli fliVar2 = fliVarArr[i4];
                            }
                        }
                        facVar = this.ab;
                        j2 = facVar.l;
                        if (j2 != j) {
                            long j23 = j2 + facVar.f;
                            facVar.l = j23;
                            j3 = facVar.k;
                            if (j3 != j) {
                                facVar.l = j3;
                            }
                            facVar.p = j;
                        }
                    }
                    X();
                }
            }
            if (zF) {
                T(3);
                this.W = null;
                if (am()) {
                    ae(z2, z2);
                    this.v.e();
                    V();
                }
            } else if (this.H.f == 3) {
                ae(am(), z2);
                T(2);
                if (this.L) {
                    while (fbrVar != null) {
                        fliVarArr = (fli[]) fbrVar.k.b;
                        length = fliVarArr.length;
                        while (i4 < length) {
                            fli fliVar3 = fliVarArr[i4];
                        }
                    }
                    facVar = this.ab;
                    j2 = facVar.l;
                    if (j2 != j) {
                        long j24 = j2 + facVar.f;
                        facVar.l = j24;
                        j3 = facVar.k;
                        if (j3 != j) {
                            facVar.l = j3;
                        }
                        facVar.p = j;
                    }
                }
                X();
            }
        }
        if (this.H.f == 2) {
            i3 = z2 ? 1 : 0;
            while (true) {
                fciVarArr = this.a;
                if (i3 < fciVarArr.length) {
                    break;
                    break;
                } else {
                    if (fciVarArr[i3].r(fbrVar17)) {
                        G(i3);
                    }
                    i3++;
                }
            }
            fcaVar = this.H;
            if (!fcaVar.h) {
                this.X = -9223372036854775807L;
            } else {
                this.X = -9223372036854775807L;
            }
        } else {
            this.X = -9223372036854775807L;
        }
        if (am()) {
            z2 = true;
        }
        boolean z110 = this.H.p;
        i2 = this.H.f;
        if (i2 != 4) {
            O(jUptimeMillis);
        }
        Trace.endSection();
    }

    private final void v(fbr fbrVar, int i, boolean z, long j) {
        fci fciVar = this.a[i];
        if (fciVar.s()) {
            return;
        }
        boolean z2 = fbrVar == this.x.d;
        lid lidVar = fbrVar.k;
        fch fchVar = ((fch[]) lidVar.e)[i];
        fli fliVar = ((fli[]) lidVar.b)[i];
        boolean z3 = am() && this.H.f == 3;
        boolean z4 = !z && z3;
        this.R++;
        fjw fjwVar = fbrVar.c[i];
        long j2 = fbrVar.j;
        fiu fiuVar = fbrVar.g.a;
        fah fahVar = this.v;
        eok[] eokVarArrU = fci.u(fliVar);
        int i2 = fciVar.c;
        if (i2 == 0 || i2 == 2 || i2 == 5) {
            fciVar.d = true;
            fcf fcfVar = fciVar.a;
            fcfVar.P(fchVar, eokVarArrU, fjwVar, z4, z2, j, j2, fiuVar);
            fahVar.c(fcfVar);
        } else {
            fciVar.e = true;
            fcf fcfVar2 = fciVar.b;
            fcfVar2.getClass();
            fcfVar2.P(fchVar, eokVarArrU, fjwVar, z4, z2, j, j2, fiuVar);
            fahVar.c(fcfVar2);
        }
        tpw tpwVar = new tpw(this);
        fcf fcfVarC = fciVar.c(fbrVar);
        fcfVarC.getClass();
        fcfVarC.p(11, tpwVar);
        if (z3 && z2) {
            fciVar.i();
        }
    }

    private final void w() {
        xzh.av(!ai());
        x(new boolean[this.a.length], this.x.f().c());
    }

    private final void x(boolean[] zArr, long j) {
        fci[] fciVarArr;
        fbk fbkVar;
        long j2;
        xzh.av(!ai());
        fbr fbrVarF = this.x.f();
        lid lidVar = fbrVarF.k;
        int i = 0;
        while (true) {
            fciVarArr = this.a;
            if (i >= fciVarArr.length) {
                break;
            }
            if (!lidVar.a(i)) {
                fciVarArr[i].g();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < fciVarArr.length) {
            if (!lidVar.a(i2) || fciVarArr[i2].r(fbrVarF)) {
                fbkVar = this;
                j2 = j;
            } else {
                fbkVar = this;
                j2 = j;
                fbkVar.v(fbrVarF, i2, zArr[i2], j2);
            }
            i2++;
            this = fbkVar;
            j = j2;
        }
    }

    private final void y(IOException iOException, int i) {
        fak fakVar = new fak(0, iOException, i, null, -1, null, 4, null, false);
        fbr fbrVar = this.x.d;
        if (fbrVar != null) {
            fakVar = fakVar.a(fbrVar.g.a);
        }
        est.c("ExoPlayerImplInternal", "Playback error", fakVar);
        W(false, false);
        this.H = this.H.f(fakVar);
    }

    private final void z(boolean z) {
        fbr fbrVar = this.x.g;
        fiu fiuVar = fbrVar == null ? this.H.c : fbrVar.g.a;
        boolean zEquals = this.H.k.equals(fiuVar);
        if (!zEquals) {
            this.H = this.H.d(fiuVar);
        }
        fca fcaVar = this.H;
        fcaVar.r = fbrVar == null ? fcaVar.t : fbrVar.a();
        this.H.s = k();
        if ((!zEquals || z) && fbrVar != null && fbrVar.e) {
            ar(fbrVar.g.a, fbrVar.k);
        }
    }

    @Override // defpackage.fmz
    public final void a(long j, long j2, eok eokVar, MediaFormat mediaFormat) {
        if (this.l) {
            this.e.i(37).j();
        }
    }

    @Override // defpackage.fjx
    public final /* bridge */ /* synthetic */ void c(fjy fjyVar) {
        this.e.j(9, (fis) fjyVar).j();
    }

    @Override // defpackage.fir
    public final void d(fis fisVar) {
        this.e.j(8, fisVar).j();
    }

    public final void e(int i, boolean z) {
        esl eslVar = this.e;
        wrj wrjVarK = eslVar.k(40, i, 0);
        if (z) {
            eslVar.m(wrjVarK);
        } else {
            wrjVarK.j();
        }
    }

    public final boolean f() {
        if (this.y) {
            return true;
        }
        if (!this.F) {
            return false;
        }
        boolean z = this.E.g;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:225:0x0507 A[Catch: RuntimeException -> 0x05e9, IOException -> 0x05eb, fhy -> 0x05ed, euz -> 0x05ef, epj -> 0x05f1, ffu -> 0x05f3, fak -> 0x05f6, TryCatch #9 {epj -> 0x05f1, euz -> 0x05ef, fak -> 0x05f6, ffu -> 0x05f3, fhy -> 0x05ed, IOException -> 0x05eb, RuntimeException -> 0x05e9, blocks: (B:214:0x04dc, B:216:0x04e5, B:218:0x04ec, B:220:0x04f4, B:223:0x0502, B:225:0x0507, B:227:0x0524, B:230:0x052c, B:239:0x0573, B:241:0x0583, B:242:0x0590, B:243:0x0591, B:244:0x059a, B:245:0x05a6, B:246:0x05bc, B:247:0x05c9, B:248:0x05d2, B:252:0x05dd), top: B:396:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:227:0x0524 A[Catch: RuntimeException -> 0x05e9, IOException -> 0x05eb, fhy -> 0x05ed, euz -> 0x05ef, epj -> 0x05f1, ffu -> 0x05f3, fak -> 0x05f6, TryCatch #9 {epj -> 0x05f1, euz -> 0x05ef, fak -> 0x05f6, ffu -> 0x05f3, fhy -> 0x05ed, IOException -> 0x05eb, RuntimeException -> 0x05e9, blocks: (B:214:0x04dc, B:216:0x04e5, B:218:0x04ec, B:220:0x04f4, B:223:0x0502, B:225:0x0507, B:227:0x0524, B:230:0x052c, B:239:0x0573, B:241:0x0583, B:242:0x0590, B:243:0x0591, B:244:0x059a, B:245:0x05a6, B:246:0x05bc, B:247:0x05c9, B:248:0x05d2, B:252:0x05dd), top: B:396:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:307:0x0686  */
    /* JADX WARN: Code duplicated, block: B:309:0x068c A[LOOP:9: B:306:0x0684->B:309:0x068c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:312:0x0695  */
    /* JADX WARN: Code duplicated, block: B:332:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:333:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:358:0x075a  */
    /* JADX WARN: Code duplicated, block: B:360:0x075e  */
    /* JADX WARN: Code duplicated, block: B:363:0x0768  */
    /* JADX WARN: Code duplicated, block: B:365:0x0772  */
    /* JADX WARN: Code duplicated, block: B:367:0x0776  */
    /* JADX WARN: Code duplicated, block: B:369:0x0782 A[LOOP:13: B:366:0x0774->B:369:0x0782, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:373:0x0791 A[LOOP:14: B:371:0x0789->B:373:0x0791, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:377:0x07b7  */
    /* JADX WARN: Code duplicated, block: B:387:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:423:0x068f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:424:0x0693 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:432:0x0789 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:0x0785 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v125, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v0, types: [int] */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v5, types: [int] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r28v0, types: [fbk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [fbt] */
    /* JADX WARN: Type inference failed for: r3v27, types: [boolean] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        int i;
        fak fakVar;
        int i2;
        fak fakVar2;
        fak fakVar3;
        int i3;
        fbt fbtVar;
        fbr fbrVarF;
        fiu fiuVar;
        ?? r3;
        fbr fbrVarF2;
        fiu fiuVar2;
        fbt fbtVar2;
        fci fciVar;
        fbr fbrVarF3;
        ?? r15 = 4;
        i = 4;
        int i4 = 4;
        ?? r16 = 4;
        int i5 = 1;
        try {
            try {
                int i6 = 5;
                fbr fbrVar = null;
                try {
                    try {
                        switch (message.what) {
                            case 1:
                                i5 = 1;
                                S(message.arg1 != 0, message.arg2 >> 4, true, message.arg2 & 15);
                                F(message.what);
                                return i5;
                            case 2:
                                i5 = 1;
                                u();
                                F(message.what);
                                return i5;
                            case 3:
                                i5 = 1;
                                aq((qqk) message.obj);
                                F(message.what);
                                return i5;
                            case 4:
                                i5 = 1;
                                R((epl) message.obj);
                                B(this.v.b(), true);
                                F(message.what);
                                return i5;
                            case 5:
                                i5 = 1;
                                this.D = (fcl) message.obj;
                                F(message.what);
                                return i5;
                            case 6:
                                i5 = 1;
                                W(false, true);
                                F(message.what);
                                return i5;
                            case 7:
                                i5 = 1;
                                nje njeVar = (nje) message.obj;
                                try {
                                    K(true, false, true, false);
                                    int i7 = 0;
                                    while (true) {
                                        fci[] fciVarArr = this.a;
                                        if (i7 >= fciVarArr.length) {
                                            this.d.c(this.j);
                                            eqs eqsVar = this.B;
                                            eqsVar.a = null;
                                            eqsVar.b();
                                            eqsVar.d(0);
                                            this.c.h();
                                            T(1);
                                            return i5;
                                        }
                                        this.b[i7].m();
                                        fci fciVar2 = fciVarArr[i7];
                                        fciVar2.a.A();
                                        fciVar2.d = false;
                                        fcf fcfVar = fciVar2.b;
                                        if (fcfVar != null) {
                                            fcfVar.A();
                                            fciVar2.e = false;
                                        }
                                        i7++;
                                    }
                                } finally {
                                    this.e.f();
                                    this.ac.g();
                                    njeVar.g();
                                }
                                break;
                            case 8:
                                fis fisVar = (fis) message.obj;
                                fbt fbtVar3 = this.x;
                                if (fbtVar3.t(fisVar)) {
                                    fbr fbrVar2 = fbtVar3.g;
                                    fbrVar2.getClass();
                                    if (!fbrVar2.e) {
                                        float f = this.v.b().b;
                                        fca fcaVar = this.H;
                                        epw epwVar = fcaVar.b;
                                        boolean z = fcaVar.l;
                                        fbrVar2.m();
                                    }
                                    ar(fbrVar2.g.a, fbrVar2.k);
                                    if (fbrVar2 == fbtVar3.d) {
                                        M(fbrVar2.g.b, true);
                                        w();
                                        Q(fbrVar2);
                                        fca fcaVar2 = this.H;
                                        fiu fiuVar3 = fcaVar2.c;
                                        long j = fbrVar2.g.b;
                                        i5 = 1;
                                        this.H = p(fiuVar3, j, fcaVar2.d, j, false, 5);
                                    } else {
                                        i5 = 1;
                                    }
                                    D();
                                } else {
                                    i5 = 1;
                                    for (int i8 = 0; i8 < fbtVar3.k.size(); i8++) {
                                        fbr fbrVar3 = (fbr) fbtVar3.k.get(i8);
                                        if (fbrVar3.a == fisVar) {
                                            fbrVar = fbrVar3;
                                            if (fbrVar != null) {
                                                xzh.av(!fbrVar.e);
                                                float f2 = this.v.b().b;
                                                fca fcaVar3 = this.H;
                                                epw epwVar2 = fcaVar3.b;
                                                boolean z2 = fcaVar3.l;
                                                fbrVar.m();
                                                if (fbtVar3.u(fisVar)) {
                                                    E();
                                                }
                                            }
                                        }
                                    }
                                    if (fbrVar != null) {
                                        xzh.av(!fbrVar.e);
                                        float f3 = this.v.b().b;
                                        fca fcaVar4 = this.H;
                                        epw epwVar3 = fcaVar4.b;
                                        boolean z3 = fcaVar4.l;
                                        fbrVar.m();
                                        if (fbtVar3.u(fisVar)) {
                                            E();
                                        }
                                    }
                                }
                                F(message.what);
                                return i5;
                            case Barcode.WIFI /* 9 */:
                                fis fisVar2 = (fis) message.obj;
                                fbt fbtVar4 = this.x;
                                if (fbtVar4.t(fisVar2)) {
                                    fbtVar4.r(this.S);
                                    D();
                                } else if (fbtVar4.u(fisVar2)) {
                                    E();
                                }
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case Barcode.GEO /* 10 */:
                                this.c.g((eqb) message.obj);
                                I();
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                int i9 = message.arg1;
                                this.O = i9;
                                fbt fbtVar5 = this.x;
                                epw epwVar4 = this.H.b;
                                fbtVar5.a = i9;
                                int iB = fbtVar5.b(epwVar4);
                                if ((iB & 1) != 0) {
                                    P(true);
                                } else if ((iB & 2) != 0) {
                                    r();
                                }
                                z(false);
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                boolean z4 = message.arg1 != 0;
                                this.P = z4;
                                fbt fbtVar6 = this.x;
                                epw epwVar5 = this.H.b;
                                fbtVar6.b = z4;
                                int iB2 = fbtVar6.b(epwVar5);
                                if ((iB2 & 1) != 0) {
                                    P(true);
                                } else if ((iB2 & 2) != 0) {
                                    r();
                                }
                                z(false);
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case Barcode.BOARDING_PASS /* 13 */:
                                boolean z5 = message.arg1 != 0;
                                nje njeVar2 = (nje) message.obj;
                                if (this.Q != z5) {
                                    this.Q = z5;
                                    if (!z5) {
                                        for (fci fciVar3 : this.a) {
                                            fciVar3.g();
                                        }
                                    }
                                }
                                if (njeVar2 != null) {
                                    njeVar2.g();
                                }
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 14:
                                fcd fcdVar = (fcd) message.obj;
                                long j2 = fcdVar.e;
                                if (fcdVar.d == this.f) {
                                    g(fcdVar);
                                    int i10 = this.H.f;
                                    if (i10 == 3 || i10 == 2) {
                                        this.e.g(2);
                                    }
                                } else {
                                    this.e.j(15, fcdVar).j();
                                }
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 15:
                                fcd fcdVar2 = (fcd) message.obj;
                                Looper looper = fcdVar2.d;
                                if (looper.getThread().isAlive()) {
                                    this.g.b(looper, null).d(new eys(fcdVar2, i6));
                                } else {
                                    est.d("TAG", "Trying to send message on a dead thread.");
                                    fcdVar2.a(false);
                                }
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 16:
                                B((epl) message.obj, false);
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 17:
                                fbh fbhVar = (fbh) message.obj;
                                this.I.a(1);
                                int i11 = fbhVar.b;
                                if (i11 != -1) {
                                    this.ae = new qqk(new ezw(fbhVar.a, (ksz) fbhVar.d), i11, fbhVar.c);
                                }
                                fbz fbzVar = this.h;
                                List list = fbhVar.a;
                                Object obj = fbhVar.d;
                                List list2 = fbzVar.a;
                                fbzVar.f(0, list2.size());
                                A(fbzVar.g(list2.size(), list, (ksz) obj), false);
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 18:
                                fbh fbhVar2 = (fbh) message.obj;
                                int iA = message.arg1;
                                this.I.a(1);
                                fbz fbzVar2 = this.h;
                                if (iA == -1) {
                                    iA = fbzVar2.a();
                                }
                                A(fbzVar2.g(iA, fbhVar2.a, (ksz) fbhVar2.d), false);
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 19:
                                yid yidVar = (yid) message.obj;
                                this.I.a(1);
                                fbz fbzVar3 = this.h;
                                int i12 = yidVar.b;
                                int i13 = yidVar.a;
                                int i14 = yidVar.c;
                                Object obj2 = yidVar.d;
                                xzh.ai((fbzVar3.a() ^ (-1)) >>> 31);
                                fbzVar3.j = null;
                                A(fbzVar3.b(), false);
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 20:
                                int i15 = message.arg1;
                                int i16 = message.arg2;
                                ksz kszVar = (ksz) message.obj;
                                this.I.a(1);
                                fbz fbzVar4 = this.h;
                                xzh.ai(i15 >= 0 && i15 <= i16 && i16 <= fbzVar4.a());
                                fbzVar4.j = kszVar;
                                fbzVar4.f(i15, i16);
                                A(fbzVar4.b(), false);
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 21:
                                ksz kszVarU = (ksz) message.obj;
                                this.I.a(1);
                                fbz fbzVar5 = this.h;
                                int iA2 = fbzVar5.a();
                                if (kszVarU.l() != iA2) {
                                    kszVarU = kszVarU.t().u(iA2);
                                }
                                fbzVar5.j = kszVarU;
                                A(fbzVar5.b(), false);
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case ImageFormat.RGBA_FP16 /* 22 */:
                                A(this.h.b(), true);
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 23:
                                this.J = message.arg1 != 0;
                                L();
                                if (this.K && ai()) {
                                    P(true);
                                    z(false);
                                }
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 24:
                                this.C = message.arg1 != 0;
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 25:
                                J();
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 26:
                                J();
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 27:
                                int i17 = message.arg1;
                                int i18 = message.arg2;
                                List list3 = (List) message.obj;
                                this.I.a(1);
                                fbz fbzVar6 = this.h;
                                xzh.ai(i17 >= 0 && i17 <= i18 && i18 <= fbzVar6.a());
                                xzh.ai(list3.size() == i18 - i17);
                                for (int i19 = i17; i19 < i18; i19++) {
                                    ((fbx) fbzVar6.a.get(i19)).a.o((epa) list3.get(i19 - i17));
                                }
                                A(fbzVar6.b(), false);
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 28:
                                fap fapVar = (fap) message.obj;
                                this.n = fapVar;
                                fbt fbtVar7 = this.x;
                                epw epwVar6 = this.H.b;
                                fbtVar7.c = fapVar;
                                long j3 = fbtVar7.c.b;
                                fbtVar7.s();
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 29:
                                this.I.a(1);
                                K(false, false, false, true);
                                this.d.b(this.j);
                                T(true != this.H.b.n() ? 2 : 4);
                                Z();
                                fbz fbzVar7 = this.h;
                                xzh.av(!fbzVar7.h);
                                int i20 = 0;
                                while (true) {
                                    List list4 = fbzVar7.a;
                                    if (i20 >= list4.size()) {
                                        fbzVar7.h = true;
                                        this.e.g(2);
                                        i5 = 1;
                                        F(message.what);
                                        return i5;
                                    }
                                    fbx fbxVar = (fbx) list4.get(i20);
                                    fbzVar7.e(fbxVar);
                                    fbzVar7.f.add(fbxVar);
                                    i20++;
                                }
                                break;
                            case 30:
                                try {
                                    Pair pair = (Pair) message.obj;
                                    Object obj3 = pair.first;
                                    nje njeVar3 = (nje) pair.second;
                                    fci[] fciVarArr2 = this.a;
                                    int length = fciVarArr2.length;
                                    int i21 = 0;
                                    while (i21 < length) {
                                        fci fciVar4 = fciVarArr2[i21];
                                        int i22 = i4;
                                        if (fciVar4.b() == 2) {
                                            int i23 = fciVar4.c;
                                            if (i23 == 5 || i23 == 3 || i23 == 1) {
                                                fcf fcfVar2 = fciVar4.b;
                                                fcfVar2.getClass();
                                                fcfVar2.p(1, obj3);
                                            } else {
                                                fciVar4.a.p(1, obj3);
                                            }
                                        }
                                        i21++;
                                        i4 = i22;
                                    }
                                    int i24 = this.H.f;
                                    if (i24 == 3 || i24 == 2) {
                                        this.e.g(2);
                                    }
                                    if (njeVar3 != null) {
                                        njeVar3.g();
                                    }
                                    i5 = 1;
                                } catch (fak e) {
                                    e = e;
                                    i = i4;
                                    r16 = 0;
                                    if (e.c == i5 && e.h == null) {
                                        fci[] fciVarArr3 = this.a;
                                        int i25 = e.e;
                                        fbtVar2 = this.x;
                                        fciVar = fciVarArr3[i25];
                                        fbrVarF3 = fbtVar2.d;
                                        while (true) {
                                            if (fbrVarF3 != null) {
                                                fbrVarF3 = fbtVar2.f();
                                            } else if (!fciVar.r(fbrVarF3)) {
                                                fbrVarF3 = fbrVarF3.h;
                                            }
                                        }
                                        if (fbrVarF3 != null) {
                                            e = e.a(fbrVarF3.g.a);
                                        }
                                    }
                                    fakVar = e;
                                    i2 = fakVar.c;
                                    if (i2 != i5 && (fiuVar2 = fakVar.h) != null) {
                                        int i26 = fakVar.e;
                                        fbt fbtVar8 = this.x;
                                        if (fbtVar8.h(i26) != null && fbtVar8.h(i26).g.a.equals(fiuVar2) && this.a[i26].q(fbtVar8.h(i26))) {
                                            this.Z = i5;
                                            r();
                                            fbr fbrVarH = fbtVar8.h(i26);
                                            fbr fbrVar4 = fbtVar8.d;
                                            if (fbrVar4 != fbrVarH) {
                                                while (fbrVar4 != null) {
                                                    fbr fbrVar5 = fbrVar4.h;
                                                    if (fbrVar5 != fbrVarH) {
                                                        fbrVar4 = fbrVar5;
                                                    }
                                                }
                                            }
                                            fbtVar8.a(fbrVar4);
                                            if (this.H.f != i) {
                                                D();
                                                this.e.g(2);
                                            }
                                        } else if (i2 == i5) {
                                            fakVar2 = this.W;
                                            if (fakVar2 != null) {
                                                fakVar2.addSuppressed(fakVar);
                                                fakVar = this.W;
                                            }
                                            fakVar3 = fakVar;
                                            if (fakVar3.c == i5) {
                                                fbtVar = this.x;
                                                if (fbtVar.d != fbtVar.g()) {
                                                    fbrVarF = fbtVar.d;
                                                    while (true) {
                                                        if (fbrVarF != null) {
                                                            fbrVarF = fbtVar.f();
                                                        } else if (!Objects.equals(fbrVarF.g.a, fakVar3.h)) {
                                                            fbrVarF = fbrVarF.h;
                                                        }
                                                    }
                                                    while (!Objects.equals(fbtVar.d, fbrVarF)) {
                                                        fbtVar.c();
                                                    }
                                                    fbr fbrVar6 = fbtVar.d;
                                                    fbrVar6.getClass();
                                                    F(message.what);
                                                    fbs fbsVar = fbrVar6.g;
                                                    fiu fiuVar4 = fbsVar.a;
                                                    long j4 = fbsVar.b;
                                                    this.H = p(fiuVar4, j4, fbsVar.d, j4, true, 0);
                                                }
                                            }
                                            if (fakVar3.i) {
                                                est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                                                W(i5, r16);
                                                this.H = this.H.f(fakVar3);
                                            } else {
                                                est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                                                W(i5, r16);
                                                this.H = this.H.f(fakVar3);
                                            }
                                        } else {
                                            fakVar2 = this.W;
                                            if (fakVar2 != null) {
                                                fakVar2.addSuppressed(fakVar);
                                                fakVar = this.W;
                                            }
                                            fakVar3 = fakVar;
                                            if (fakVar3.c == i5) {
                                                fbtVar = this.x;
                                                if (fbtVar.d != fbtVar.g()) {
                                                    fbrVarF = fbtVar.d;
                                                    while (true) {
                                                        if (fbrVarF != null) {
                                                            fbrVarF = fbtVar.f();
                                                        } else if (!Objects.equals(fbrVarF.g.a, fakVar3.h)) {
                                                            fbrVarF = fbrVarF.h;
                                                        }
                                                    }
                                                    while (!Objects.equals(fbtVar.d, fbrVarF)) {
                                                        fbtVar.c();
                                                    }
                                                    fbr fbrVar7 = fbtVar.d;
                                                    fbrVar7.getClass();
                                                    F(message.what);
                                                    fbs fbsVar2 = fbrVar7.g;
                                                    fiu fiuVar5 = fbsVar2.a;
                                                    long j5 = fbsVar2.b;
                                                    this.H = p(fiuVar5, j5, fbsVar2.d, j5, true, 0);
                                                }
                                            }
                                            if (fakVar3.i) {
                                                est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                                                W(i5, r16);
                                                this.H = this.H.f(fakVar3);
                                            } else {
                                                est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                                                W(i5, r16);
                                                this.H = this.H.f(fakVar3);
                                            }
                                        }
                                    } else if (i2 == i5 || (fiuVar = fakVar.h) == null || (fbrVarF2 = (r3 = this.x).f()) == null) {
                                        fakVar2 = this.W;
                                        if (fakVar2 != null) {
                                            fakVar2.addSuppressed(fakVar);
                                            fakVar = this.W;
                                        }
                                        fakVar3 = fakVar;
                                        if (fakVar3.c == i5) {
                                            fbtVar = this.x;
                                            if (fbtVar.d != fbtVar.g()) {
                                                fbrVarF = fbtVar.d;
                                                while (true) {
                                                    if (fbrVarF != null) {
                                                        fbrVarF = fbtVar.f();
                                                    } else if (!Objects.equals(fbrVarF.g.a, fakVar3.h)) {
                                                        fbrVarF = fbrVarF.h;
                                                    }
                                                }
                                                while (!Objects.equals(fbtVar.d, fbrVarF)) {
                                                    fbtVar.c();
                                                }
                                                fbr fbrVar8 = fbtVar.d;
                                                fbrVar8.getClass();
                                                F(message.what);
                                                fbs fbsVar3 = fbrVar8.g;
                                                fiu fiuVar6 = fbsVar3.a;
                                                long j6 = fbsVar3.b;
                                                this.H = p(fiuVar6, j6, fbsVar3.d, j6, true, 0);
                                            }
                                        }
                                        if (fakVar3.i || !(this.W == null || (i3 = fakVar3.a) == 5004 || i3 == 5003)) {
                                            est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                                            W(i5, r16);
                                            this.H = this.H.f(fakVar3);
                                        } else {
                                            est.e("ExoPlayerImplInternal", "Recoverable renderer error", fakVar3);
                                            if (this.W == null) {
                                                this.W = fakVar3;
                                            }
                                            esl eslVar = this.e;
                                            eslVar.m(eslVar.j(25, fakVar3));
                                        }
                                    } else {
                                        fbr fbrVar9 = fbrVarF2.h;
                                        while (true) {
                                            if (fbrVar9 == null) {
                                                fakVar2 = this.W;
                                                if (fakVar2 != null) {
                                                    fakVar2.addSuppressed(fakVar);
                                                    fakVar = this.W;
                                                }
                                                fakVar3 = fakVar;
                                                if (fakVar3.c == i5) {
                                                    fbtVar = this.x;
                                                    if (fbtVar.d != fbtVar.g()) {
                                                        fbrVarF = fbtVar.d;
                                                        while (true) {
                                                            if (fbrVarF != null) {
                                                                fbrVarF = fbtVar.f();
                                                            } else if (!Objects.equals(fbrVarF.g.a, fakVar3.h)) {
                                                                fbrVarF = fbrVarF.h;
                                                            }
                                                        }
                                                        while (!Objects.equals(fbtVar.d, fbrVarF)) {
                                                            fbtVar.c();
                                                        }
                                                        fbr fbrVar10 = fbtVar.d;
                                                        fbrVar10.getClass();
                                                        F(message.what);
                                                        fbs fbsVar4 = fbrVar10.g;
                                                        fiu fiuVar7 = fbsVar4.a;
                                                        long j7 = fbsVar4.b;
                                                        this.H = p(fiuVar7, j7, fbsVar4.d, j7, true, 0);
                                                    }
                                                }
                                                if (fakVar3.i) {
                                                    est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                                                    W(i5, r16);
                                                    this.H = this.H.f(fakVar3);
                                                } else {
                                                    est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                                                    W(i5, r16);
                                                    this.H = this.H.f(fakVar3);
                                                }
                                            } else if (fbrVar9.g.a.equals(fiuVar)) {
                                                r();
                                                fbr fbrVarF4 = r3.f();
                                                fbrVarF4.getClass();
                                                for (?? r17 = r16; r17 < this.a.length; r17++) {
                                                    if (r17 == fakVar.e || r3.i(r17) != fbrVarF4) {
                                                        try {
                                                            s(r17);
                                                        } catch (fak e2) {
                                                            est.c("ExoPlayerImplInternal", "Failed to disable renderer.", e2);
                                                        }
                                                        this.a[r17].g();
                                                        break;
                                                    }
                                                }
                                                this.x.a(fbrVarF4);
                                                if (this.H.f != 4) {
                                                    D();
                                                    this.e.g(2);
                                                }
                                            } else {
                                                fbrVar9 = fbrVar9.h;
                                            }
                                        }
                                    }
                                }
                                F(message.what);
                                return i5;
                            case 31:
                                env envVar = (env) message.obj;
                                int i27 = message.arg1;
                                this.c.i(envVar);
                                eqs eqsVar2 = this.B;
                                env envVar2 = i27 != 0 ? envVar : null;
                                if (!Objects.equals(eqsVar2.b, envVar2)) {
                                    eqsVar2.b = envVar2;
                                    eqsVar2.c = envVar2 == null ? 0 : 1;
                                }
                                Z();
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 32:
                                U(((Float) message.obj).floatValue());
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 33:
                                int i28 = message.arg1;
                                fca fcaVar5 = this.H;
                                ab(fcaVar5.l, i28, fcaVar5.n, fcaVar5.m);
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 34:
                                U(this.aa);
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case ImageFormat.YUV_420_888 /* 35 */:
                                fmz fmzVar = (fmz) message.obj;
                                for (fci fciVar5 : this.a) {
                                    if (fciVar5.b() == 2 || fciVar5.b() == 4) {
                                        fciVar5.a.p(7, fmzVar);
                                        fcf fcfVar3 = fciVar5.b;
                                        if (fcfVar3 != null) {
                                            fcfVar3.p(7, fmzVar);
                                        }
                                    }
                                }
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 36:
                                boolean zBooleanValue = ((Boolean) message.obj).booleanValue();
                                if (!zBooleanValue) {
                                    if (this.ad != null && this.l && !this.e.c(37)) {
                                        this.G++;
                                    }
                                    if (this.G > 0) {
                                        this.z.d(new eys(this, r15));
                                    }
                                    this.G = 0;
                                    this.l = false;
                                    this.e.b(37);
                                    qqk qqkVar = this.ad;
                                    if (qqkVar != null) {
                                        aq(qqkVar);
                                        this.ad = null;
                                        this.l = false;
                                    }
                                }
                                this.F = zBooleanValue;
                                q();
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 37:
                                this.l = false;
                                qqk qqkVar2 = this.ad;
                                if (qqkVar2 != null) {
                                    aq(qqkVar2);
                                    this.ad = null;
                                }
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 38:
                                this.E = (fck) message.obj;
                                q();
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 39:
                                tpw tpwVar = (tpw) message.obj;
                                for (fci fciVar6 : this.a) {
                                    if (fciVar6.b() == 4) {
                                        fciVar6.a.p(23, tpwVar);
                                        fcf fcfVar4 = fciVar6.b;
                                        if (fcfVar4 != null) {
                                            fcfVar4.p(23, tpwVar);
                                        }
                                    }
                                }
                                i5 = 1;
                                F(message.what);
                                return i5;
                            case 40:
                                int i29 = message.arg1;
                                for (fci fciVar7 : this.a) {
                                    if (fciVar7.b() == 1 || fciVar7.b() == 2) {
                                        fcf fcfVar5 = fciVar7.a;
                                        Integer numValueOf = Integer.valueOf(i29);
                                        fcfVar5.p(10, numValueOf);
                                        fcf fcfVar6 = fciVar7.b;
                                        if (fcfVar6 != null) {
                                            fcfVar6.p(10, numValueOf);
                                        }
                                    }
                                }
                                i5 = 1;
                                F(message.what);
                                return i5;
                            default:
                                return false;
                        }
                    } catch (fak e3) {
                        e = e3;
                    }
                } catch (epj e4) {
                    e = e4;
                    y(e, e.b == 1 ? true != e.a ? 3003 : 3001 : 1000);
                } catch (euz e5) {
                    e = e5;
                    y(e, e.a);
                } catch (fak e6) {
                    e = e6;
                    if (e.c == i5) {
                        fci[] fciVarArr4 = this.a;
                        int i210 = e.e;
                        fbtVar2 = this.x;
                        fciVar = fciVarArr4[i210];
                        fbrVarF3 = fbtVar2.d;
                        while (true) {
                            if (fbrVarF3 != null) {
                                fbrVarF3 = fbtVar2.f();
                            } else if (!fciVar.r(fbrVarF3)) {
                                fbrVarF3 = fbrVarF3.h;
                            }
                        }
                        if (fbrVarF3 != null) {
                            e = e.a(fbrVarF3.g.a);
                        }
                    }
                    fakVar = e;
                    i2 = fakVar.c;
                    if (i2 != i5) {
                        if (i2 == i5) {
                            fakVar2 = this.W;
                            if (fakVar2 != null) {
                                fakVar2.addSuppressed(fakVar);
                                fakVar = this.W;
                            }
                            fakVar3 = fakVar;
                            if (fakVar3.c == i5) {
                                fbtVar = this.x;
                                if (fbtVar.d != fbtVar.g()) {
                                    fbrVarF = fbtVar.d;
                                    while (true) {
                                        if (fbrVarF != null) {
                                            fbrVarF = fbtVar.f();
                                        } else if (!Objects.equals(fbrVarF.g.a, fakVar3.h)) {
                                            fbrVarF = fbrVarF.h;
                                        }
                                    }
                                    while (!Objects.equals(fbtVar.d, fbrVarF)) {
                                        fbtVar.c();
                                    }
                                    fbr fbrVar11 = fbtVar.d;
                                    fbrVar11.getClass();
                                    F(message.what);
                                    fbs fbsVar5 = fbrVar11.g;
                                    fiu fiuVar8 = fbsVar5.a;
                                    long j8 = fbsVar5.b;
                                    this.H = p(fiuVar8, j8, fbsVar5.d, j8, true, 0);
                                }
                            }
                            if (fakVar3.i) {
                                est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                                W(i5, r16);
                                this.H = this.H.f(fakVar3);
                            } else {
                                est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                                W(i5, r16);
                                this.H = this.H.f(fakVar3);
                            }
                        } else {
                            fakVar2 = this.W;
                            if (fakVar2 != null) {
                                fakVar2.addSuppressed(fakVar);
                                fakVar = this.W;
                            }
                            fakVar3 = fakVar;
                            if (fakVar3.c == i5) {
                                fbtVar = this.x;
                                if (fbtVar.d != fbtVar.g()) {
                                    fbrVarF = fbtVar.d;
                                    while (true) {
                                        if (fbrVarF != null) {
                                            fbrVarF = fbtVar.f();
                                        } else if (!Objects.equals(fbrVarF.g.a, fakVar3.h)) {
                                            fbrVarF = fbrVarF.h;
                                        }
                                    }
                                    while (!Objects.equals(fbtVar.d, fbrVarF)) {
                                        fbtVar.c();
                                    }
                                    fbr fbrVar12 = fbtVar.d;
                                    fbrVar12.getClass();
                                    F(message.what);
                                    fbs fbsVar6 = fbrVar12.g;
                                    fiu fiuVar9 = fbsVar6.a;
                                    long j9 = fbsVar6.b;
                                    this.H = p(fiuVar9, j9, fbsVar6.d, j9, true, 0);
                                }
                            }
                            if (fakVar3.i) {
                                est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                                W(i5, r16);
                                this.H = this.H.f(fakVar3);
                            } else {
                                est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                                W(i5, r16);
                                this.H = this.H.f(fakVar3);
                            }
                        }
                    } else if (i2 == i5) {
                        fakVar2 = this.W;
                        if (fakVar2 != null) {
                            fakVar2.addSuppressed(fakVar);
                            fakVar = this.W;
                        }
                        fakVar3 = fakVar;
                        if (fakVar3.c == i5) {
                            fbtVar = this.x;
                            if (fbtVar.d != fbtVar.g()) {
                                fbrVarF = fbtVar.d;
                                while (true) {
                                    if (fbrVarF != null) {
                                        fbrVarF = fbtVar.f();
                                    } else if (!Objects.equals(fbrVarF.g.a, fakVar3.h)) {
                                        fbrVarF = fbrVarF.h;
                                    }
                                }
                                while (!Objects.equals(fbtVar.d, fbrVarF)) {
                                    fbtVar.c();
                                }
                                fbr fbrVar13 = fbtVar.d;
                                fbrVar13.getClass();
                                F(message.what);
                                fbs fbsVar7 = fbrVar13.g;
                                fiu fiuVar10 = fbsVar7.a;
                                long j10 = fbsVar7.b;
                                this.H = p(fiuVar10, j10, fbsVar7.d, j10, true, 0);
                            }
                        }
                        if (fakVar3.i) {
                            est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                            W(i5, r16);
                            this.H = this.H.f(fakVar3);
                        } else {
                            est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                            W(i5, r16);
                            this.H = this.H.f(fakVar3);
                        }
                    } else {
                        fakVar2 = this.W;
                        if (fakVar2 != null) {
                            fakVar2.addSuppressed(fakVar);
                            fakVar = this.W;
                        }
                        fakVar3 = fakVar;
                        if (fakVar3.c == i5) {
                            fbtVar = this.x;
                            if (fbtVar.d != fbtVar.g()) {
                                fbrVarF = fbtVar.d;
                                while (true) {
                                    if (fbrVarF != null) {
                                        fbrVarF = fbtVar.f();
                                    } else if (!Objects.equals(fbrVarF.g.a, fakVar3.h)) {
                                        fbrVarF = fbrVarF.h;
                                    }
                                }
                                while (!Objects.equals(fbtVar.d, fbrVarF)) {
                                    fbtVar.c();
                                }
                                fbr fbrVar14 = fbtVar.d;
                                fbrVar14.getClass();
                                F(message.what);
                                fbs fbsVar8 = fbrVar14.g;
                                fiu fiuVar11 = fbsVar8.a;
                                long j11 = fbsVar8.b;
                                this.H = p(fiuVar11, j11, fbsVar8.d, j11, true, 0);
                            }
                        }
                        if (fakVar3.i) {
                            est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                            W(i5, r16);
                            this.H = this.H.f(fakVar3);
                        } else {
                            est.c("ExoPlayerImplInternal", "Playback error", fakVar3);
                            W(i5, r16);
                            this.H = this.H.f(fakVar3);
                        }
                    }
                } catch (ffu e7) {
                    e = e7;
                    y(e, e.a);
                } catch (fhy e8) {
                    e = e8;
                    y(e, 1002);
                } catch (IOException e9) {
                    e = e9;
                    y(e, 2000);
                } catch (RuntimeException e10) {
                    e = e10;
                    fak fakVar4 = new fak(2, e, ((e instanceof IllegalStateException) || (e instanceof IllegalArgumentException)) ? 1004 : 1000, null, -1, null, 4, null, false);
                    est.c("ExoPlayerImplInternal", "Playback error", fakVar4);
                    W(true, r15);
                    this.H = this.H.f(fakVar4);
                }
            } catch (fak e11) {
                e = e11;
                i = 4;
                r16 = 0;
            }
        } catch (epj e12) {
            e = e12;
            i5 = 1;
        } catch (euz e13) {
            e = e13;
            i5 = 1;
        } catch (ffu e14) {
            e = e14;
            i5 = 1;
        } catch (fhy e15) {
            e = e15;
            i5 = 1;
        } catch (IOException e16) {
            e = e16;
            i5 = 1;
        } catch (RuntimeException e17) {
            e = e17;
            r15 = 0;
            i5 = 1;
        }
    }
}
