package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.ar.core.ImageMetadata;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rsm implements rsl {
    public zoj B;
    public zno C;
    public zlg D;
    public zpr E;
    public zqa F;
    public zkh G;
    public zmv H;
    public final zvp J;
    public final rtd K;
    public abok L;
    private final rxa N;
    private zlp O;
    private Long P;
    private zpa Q;
    private boolean R;
    private zpi S;
    private ocb T;
    private final nwt U;
    protected final rst c;
    public ExifInterface m;
    protected List n;
    public obw o;
    public zod q;
    public zmb r;
    public zii s;
    public zil t;
    public zmd u;
    public zmf v;
    public zma w;
    public zrd x;
    public zoh z;
    public static final zbb a = zbb.g("rsm");
    private static final Duration M = Duration.ofMillis(500);
    public long b = 0;
    public boolean d = false;
    public boolean e = false;
    public boolean f = false;
    protected boolean g = false;
    public final AtomicInteger h = new AtomicInteger(0);
    public final zwb i = new zwb();
    public final List j = new ArrayList();
    public Duration k = null;
    public Integer l = null;
    public rso p = null;
    public boolean y = false;
    public final zwb A = new zwb();
    public zqs I = zqs.DEFAULT_INSTANCE;

    public rsm(rtd rtdVar, nsz nszVar, rst rstVar, rxa rxaVar, nwt nwtVar) {
        this.K = rtdVar;
        this.J = nszVar.a(nta.SHUTTER);
        this.c = rstVar;
        this.N = rxaVar;
        this.U = nwtVar;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    public static Object a(Future future, Instant instant) {
        try {
            return ((ztm) future).r(Duration.between(Instant.now(), instant).toMillis(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 6611)).s("Error retrieving Gcam stats.");
            return null;
        }
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [zaz, zbp] */
    private final zij c(long j) {
        if (!this.y) {
            return null;
        }
        try {
            Long l = (Long) this.A.r(2500L, TimeUnit.MILLISECONDS);
            if (l == null) {
                return null;
            }
            long jLongValue = l.longValue() - j;
            abok abokVarN = zij.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zij zijVar = (zij) abokVarN.b;
            zijVar.a |= 1;
            zijVar.b = jLongValue;
            return (zij) abokVarN.k();
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 6607)).s("Error retrieving kepler meta.");
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:141:0x0393  */
    /* JADX WARN: Code duplicated, block: B:144:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:145:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:148:0x0407  */
    /* JADX WARN: Code duplicated, block: B:14:0x0044 A[Catch: all -> 0x007f, TryCatch #0 {, blocks: (B:6:0x0018, B:8:0x0020, B:10:0x0028, B:12:0x003b, B:17:0x005a, B:19:0x0069, B:20:0x006f, B:21:0x007a, B:13:0x0043, B:14:0x0044, B:16:0x0053, B:23:0x007c), top: B:294:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:150:0x040f  */
    /* JADX WARN: Code duplicated, block: B:151:0x0412  */
    /* JADX WARN: Code duplicated, block: B:153:0x041a  */
    /* JADX WARN: Code duplicated, block: B:154:0x041c  */
    /* JADX WARN: Code duplicated, block: B:159:0x042f  */
    /* JADX WARN: Code duplicated, block: B:163:0x0484  */
    /* JADX WARN: Code duplicated, block: B:166:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:16:0x0053 A[Catch: all -> 0x007f, TryCatch #0 {, blocks: (B:6:0x0018, B:8:0x0020, B:10:0x0028, B:12:0x003b, B:17:0x005a, B:19:0x0069, B:20:0x006f, B:21:0x007a, B:13:0x0043, B:14:0x0044, B:16:0x0053, B:23:0x007c), top: B:294:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:171:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:173:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:176:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:178:0x0603  */
    /* JADX WARN: Code duplicated, block: B:181:0x062f  */
    /* JADX WARN: Code duplicated, block: B:184:0x065a  */
    /* JADX WARN: Code duplicated, block: B:187:0x0688  */
    /* JADX WARN: Code duplicated, block: B:190:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:193:0x06e2  */
    /* JADX WARN: Code duplicated, block: B:196:0x070e  */
    /* JADX WARN: Code duplicated, block: B:199:0x073b  */
    /* JADX WARN: Code duplicated, block: B:202:0x0766  */
    /* JADX WARN: Code duplicated, block: B:203:0x0784  */
    /* JADX WARN: Code duplicated, block: B:207:0x07a6  */
    /* JADX WARN: Code duplicated, block: B:210:0x07b3  */
    /* JADX WARN: Code duplicated, block: B:212:0x07c3  */
    /* JADX WARN: Code duplicated, block: B:214:0x07dd  */
    /* JADX WARN: Code duplicated, block: B:216:0x0857  */
    /* JADX WARN: Code duplicated, block: B:219:0x0893  */
    /* JADX WARN: Code duplicated, block: B:223:0x08ac  */
    /* JADX WARN: Code duplicated, block: B:226:0x08cc  */
    /* JADX WARN: Code duplicated, block: B:229:0x08db  */
    /* JADX WARN: Code duplicated, block: B:231:0x08f0  */
    /* JADX WARN: Code duplicated, block: B:233:0x0904  */
    /* JADX WARN: Code duplicated, block: B:235:0x0918  */
    /* JADX WARN: Code duplicated, block: B:237:0x092c  */
    /* JADX WARN: Code duplicated, block: B:239:0x093f  */
    /* JADX WARN: Code duplicated, block: B:23:0x007c A[Catch: all -> 0x007f, TryCatch #0 {, blocks: (B:6:0x0018, B:8:0x0020, B:10:0x0028, B:12:0x003b, B:17:0x005a, B:19:0x0069, B:20:0x006f, B:21:0x007a, B:13:0x0043, B:14:0x0044, B:16:0x0053, B:23:0x007c), top: B:294:0x0018 }] */
    /* JADX WARN: Code duplicated, block: B:241:0x0953  */
    /* JADX WARN: Code duplicated, block: B:243:0x0966  */
    /* JADX WARN: Code duplicated, block: B:245:0x097b  */
    /* JADX WARN: Code duplicated, block: B:247:0x098f  */
    /* JADX WARN: Code duplicated, block: B:249:0x09a3  */
    /* JADX WARN: Code duplicated, block: B:251:0x09b8  */
    /* JADX WARN: Code duplicated, block: B:253:0x09cb  */
    /* JADX WARN: Code duplicated, block: B:255:0x09de  */
    /* JADX WARN: Code duplicated, block: B:257:0x09f2  */
    /* JADX WARN: Code duplicated, block: B:260:0x0a0f  */
    /* JADX WARN: Code duplicated, block: B:262:0x0a14  */
    /* JADX WARN: Code duplicated, block: B:264:0x0a28  */
    /* JADX WARN: Code duplicated, block: B:267:0x0a41  */
    /* JADX WARN: Code duplicated, block: B:269:0x0a59  */
    /* JADX WARN: Code duplicated, block: B:271:0x0a6a  */
    /* JADX WARN: Code duplicated, block: B:273:0x0a71  */
    /* JADX WARN: Code duplicated, block: B:275:0x0a84  */
    /* JADX WARN: Code duplicated, block: B:277:0x0a8b  */
    /* JADX WARN: Code duplicated, block: B:279:0x0a9e  */
    /* JADX WARN: Code duplicated, block: B:281:0x0ab1  */
    /* JADX WARN: Code duplicated, block: B:283:0x0ac3  */
    /* JADX WARN: Code duplicated, block: B:284:0x0aca  */
    /* JADX WARN: Code duplicated, block: B:292:0x0b05  */
    /* JADX WARN: Code duplicated, block: B:297:0x0899 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v26, types: [int] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v33, types: [int] */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v47 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r6v73 */
    /* JADX WARN: Type inference failed for: r6v75 */
    /* JADX WARN: Type inference failed for: r6v76 */
    /* JADX WARN: Type inference failed for: r6v77, types: [int] */
    /* JADX WARN: Type inference failed for: r6v81 */
    public final void b(int i, long j) {
        znu znuVar;
        zhr zhrVar;
        int i2;
        int iAn;
        int iAn2;
        boolean z;
        boolean z2;
        int i3;
        zlg zlgVar;
        zpr zprVar;
        zvp zvpVar;
        List list;
        zqa zqaVar;
        zpa zpaVar;
        zkh zkhVar;
        abok abokVarI;
        zpr zprVar2;
        zkh zkhVar2;
        zmv zmvVar;
        long jLongValue;
        obx obxVar;
        String str;
        int i4;
        abok abokVar;
        zoy zoyVar;
        int i5;
        zjx zjxVar;
        int i6;
        ymt ymtVar;
        int i7;
        abok abokVarN;
        ymt ymtVar2;
        int i8;
        Optional optional;
        rsj rsjVar;
        Optional optional2;
        rsj rsjVar2;
        Optional optional3;
        rsj rsjVar3;
        Optional optional4;
        rsj rsjVar4;
        Optional optional5;
        rsj rsjVar5;
        Optional optional6;
        rsj rsjVar6;
        Optional optional7;
        oam oamVar;
        Optional optional8;
        rsj rsjVar7;
        Optional optional9;
        rsj rsjVar8;
        ymt ymtVar3;
        int i9;
        int i10;
        zjx zjxVar2;
        abpe abpeVar;
        zjv zjvVarD;
        ymt ymtVar4;
        zvp zvpVarI;
        ocb ocbVar;
        Rect rect;
        int iMin;
        int i11;
        abok abokVarN2;
        zjx zjxVar3;
        abpe abpeVar2;
        ?? r6;
        zkh zkhVar3;
        int i12;
        znu znuVar2;
        int i13;
        long millis = j - this.b;
        obw obwVar = this.o;
        if (obwVar != null) {
            abok abokVarN3 = znu.DEFAULT_INSTANCE.n();
            synchronized (obwVar.a) {
                List list2 = obwVar.b;
                if (list2.isEmpty()) {
                    i12 = obv.UNKNOWN.d;
                    abokVarN3.n();
                    znuVar2 = (znu) abokVarN3.b;
                    i13 = i12 - 1;
                    if (i12 != 0) {
                        throw null;
                    }
                    znuVar2.b = i13;
                    znuVar2.a |= 1;
                } else {
                    List list3 = obwVar.c;
                    if (list3.get(0) != null) {
                        int i14 = ((obv) list3.get(0)).d;
                        abokVarN3.n();
                        znu znuVar3 = (znu) abokVarN3.b;
                        int i15 = i14 - 1;
                        if (i14 == 0) {
                            throw null;
                        }
                        znuVar3.b = i15;
                        znuVar3.a |= 1;
                    } else {
                        i12 = obv.UNKNOWN.d;
                        abokVarN3.n();
                        znuVar2 = (znu) abokVarN3.b;
                        i13 = i12 - 1;
                        if (i12 != 0) {
                            throw null;
                        }
                        znuVar2.b = i13;
                        znuVar2.a |= 1;
                    }
                }
                abokVarN3.n();
                znu znuVar4 = (znu) abokVarN3.b;
                abpe abpeVar3 = znuVar4.c;
                if (!abpeVar3.c()) {
                    znuVar4.c = abop.G(abpeVar3);
                }
                abnb.e(list2, znuVar4.c);
                znuVar = (znu) abokVarN3.k();
            }
        } else {
            znuVar = null;
        }
        abok abokVar2 = this.L;
        if (abokVar2 != null) {
            abokVar2.n();
            zpb zpbVar = (zpb) abokVar2.b;
            zpb zpbVar2 = zpb.DEFAULT_INSTANCE;
            zpbVar.a |= 1;
            zpbVar.b = (int) millis;
        }
        ocb ocbVar2 = this.T;
        if (ocbVar2 != null) {
            zhr zhrVar2 = ocbVar2.a;
            zhr zhrVar3 = zhr.COMICE;
            if (zhrVar2 == zhrVar3) {
                vky vkyVar = ocbVar2.b ? vky.a : vky.b;
                rtd rtdVar = this.K;
                float f = ocbVar2.c;
                float f2 = ocbVar2.d;
                boolean z3 = this.d || ocbVar2.e.equals("on") || this.T.e.equals("torch");
                boolean z4 = this.T.g;
                zqs zqsVar = this.I;
                int i16 = this.N.d().j;
                ocb ocbVar3 = this.T;
                rtdVar.g(zhrVar3, vkyVar, f, f2, z3, z4, zqsVar, i16, ocbVar3.q, ylm.a, ocbVar3.r, ocbVar3.h, i);
                return;
            }
            if (this.b != 0) {
                Instant instantPlus = Instant.now().plus(M);
                zmu zmuVar = (zmu) a(this.i, instantPlus);
                int i17 = 7;
                yuu yuuVar = (yuu) Collection.EL.stream(this.j).map(new oez(instantPlus, i17)).filter(new reu(i17)).collect(yrv.a);
                rtd rtdVar2 = this.K;
                ocb ocbVar4 = this.T;
                int i18 = 4;
                if (ocbVar4 == null) {
                    ((zaz) a.b().O(6610)).s("inferPhotoMode called while atTimeRequestData not present yet");
                    zhrVar = zhr.UNKNOWN_MODE;
                } else if (this.L == null) {
                    switch (ocbVar4.a.ordinal()) {
                        case 38:
                        case 39:
                        case 40:
                        case 41:
                        case 42:
                            ocb ocbVar5 = this.T;
                            ocbVar5.getClass();
                            zhrVar = ocbVar5.a;
                            break;
                        default:
                            zod zodVar = this.q;
                            if (zodVar != null && (((iAn = a.an((i2 = zodVar.l))) != 0 && iAn == 4) || ((iAn2 = a.an(i2)) != 0 && iAn2 == 5))) {
                                zhrVar = zhr.LONG_SHOT;
                            } else if (!this.g) {
                                ocb ocbVar6 = this.T;
                                ocbVar6.getClass();
                                zhrVar = ocbVar6.a;
                            } else {
                                zhrVar = zhr.HDR_PLUS;
                            }
                            break;
                    }
                } else {
                    zhrVar = zhr.PORTRAIT;
                }
                ocb ocbVar7 = this.T;
                ExifInterface exifInterface = this.m;
                if (ocbVar7 == null || ocbVar7.l || this.d) {
                    z = true;
                    z2 = true;
                } else {
                    z = false;
                    z2 = true;
                }
                Duration duration = this.k;
                if (duration != null) {
                    millis = duration.toMillis();
                }
                float fBE = ufz.bE(millis);
                Float fValueOf = Float.valueOf(fBE);
                List list4 = this.n;
                Integer num = this.l;
                zod zodVar2 = this.q;
                zmb zmbVar = this.r;
                zlp zlpVar = this.O;
                abok abokVar3 = this.L;
                zpb zpbVar3 = abokVar3 == null ? null : (zpb) abokVar3.k();
                zii ziiVar = this.s;
                zma zmaVar = this.w;
                Long l = this.P;
                rso rsoVar = this.p;
                zke zkeVarM = rsoVar == null ? null : rsoVar.m();
                boolean z5 = this.e;
                boolean z6 = this.f;
                zrd zrdVar = this.x;
                zpi zpiVar = this.S;
                zil zilVar = this.t;
                zij zijVarC = c(j);
                zmd zmdVar = this.u;
                zmf zmfVar = this.v;
                zoh zohVar = this.z;
                zoj zojVar = this.B;
                ocb ocbVar8 = this.T;
                boolean z7 = ocbVar8.q;
                boolean z8 = this.R;
                zno znoVar = this.C;
                ziq ziqVar = ocbVar8.u;
                rso rsoVar2 = this.p;
                int i19 = 8;
                if (rsoVar2 != null) {
                    long jL = rsoVar2.l();
                    i3 = 2;
                    int i20 = ziqVar.a;
                    if ((i20 & 4) != 0 && (i20 & 2) != 0) {
                        abok abokVarI2 = ziqVar.I();
                        zmuVar = zmuVar;
                        z8 = z8;
                        long j2 = ziqVar.c ? 0L : jL - ziqVar.d;
                        abokVarI2.n();
                        ziq ziqVar2 = (ziq) abokVarI2.b;
                        ziqVar2.a |= 8;
                        ziqVar2.e = j2;
                        ziqVar = (ziq) abokVarI2.k();
                    }
                    zlgVar = this.D;
                    zprVar = this.E;
                    zvpVar = this.J;
                    list = list4;
                    zqaVar = this.F;
                    zpaVar = this.Q;
                    zkhVar = this.T.v;
                    abokVarI = zkhVar.I();
                    if (zkhVar.b || (zkhVar3 = this.G) == null) {
                        ziqVar = ziqVar;
                        zlgVar = zlgVar;
                        zprVar2 = zprVar;
                        zkhVar2 = (zkh) abokVarI.k();
                    } else {
                        zprVar2 = zprVar;
                        rso rsoVar3 = this.p;
                        if (rsoVar3 == null) {
                            zkhVar2 = (zkh) abokVarI.k();
                            ziqVar = ziqVar;
                            zlgVar = zlgVar;
                        } else {
                            long jL2 = rsoVar3.l();
                            if ((zkhVar3.a & 16) != 0) {
                                long j3 = zkhVar3.f - jL2;
                                abokVarI.n();
                                zkh zkhVar4 = (zkh) abokVarI.b;
                                zkhVar4.a |= 4;
                                zkhVar4.d = j3;
                            }
                            zkh zkhVar5 = this.G;
                            zkhVar5.getClass();
                            if ((zkhVar5.a & 32) != 0) {
                                zkhVar5.getClass();
                                long j4 = zkhVar5.g - jL2;
                                abokVarI.n();
                                zkh zkhVar6 = (zkh) abokVarI.b;
                                zkhVar6.a |= 8;
                                zkhVar6.e = j4;
                            }
                            zkh zkhVar7 = this.G;
                            zkhVar7.getClass();
                            if ((zkhVar7.a & 64) != 0) {
                                zkhVar7.getClass();
                                long j5 = zkhVar7.h;
                                abokVarI.n();
                                zkh zkhVar8 = (zkh) abokVarI.b;
                                zkhVar8.a |= 64;
                                zkhVar8.h = j5;
                            }
                            zkh zkhVar9 = this.G;
                            zkhVar9.getClass();
                            if ((zkhVar9.a & 128) != 0) {
                                zkhVar9.getClass();
                                long j6 = zkhVar9.i;
                                abokVarI.n();
                                zkh zkhVar10 = (zkh) abokVarI.b;
                                zkhVar10.a |= 128;
                                zkhVar10.i = j6;
                            }
                            zkh zkhVar11 = this.G;
                            zkhVar11.getClass();
                            if ((zkhVar11.a & 512) != 0) {
                                zkhVar11.getClass();
                                int iAi = a.ai(zkhVar11.k);
                                ?? r2 = iAi;
                                if (iAi == 0) {
                                    r2 = z2;
                                }
                                abokVarI.n();
                                zkh zkhVar12 = (zkh) abokVarI.b;
                                zkhVar12.k = r2 - 1;
                                zkhVar12.a |= 512;
                            }
                            zkh zkhVar13 = this.G;
                            zkhVar13.getClass();
                            if ((zkhVar13.a & 256) != 0) {
                                zkhVar13.getClass();
                                int iAi2 = a.ai(zkhVar13.j);
                                ?? r3 = iAi2;
                                if (iAi2 == 0) {
                                    r3 = z2;
                                }
                                abokVarI.n();
                                zkh zkhVar14 = (zkh) abokVarI.b;
                                zkhVar14.j = r3 - 1;
                                zkhVar14.a |= 256;
                            }
                            zkhVar2 = (zkh) abokVarI.k();
                        }
                    }
                    zmvVar = this.H;
                    rtdVar2.i = SystemClock.elapsedRealtime();
                    abok abokVarN4 = zoy.DEFAULT_INSTANCE.n();
                    abokVarN4.n();
                    zoy zoyVar2 = (zoy) abokVarN4.b;
                    zoyVar2.a |= 2;
                    zoyVar2.b = z;
                    if (l == null) {
                        ((zaz) rtd.a.c().O(6646)).s("Submitting log event with zero file size");
                        jLongValue = 0;
                    } else {
                        jLongValue = l.longValue() / 1024;
                    }
                    abokVarN4.n();
                    zoy zoyVar3 = (zoy) abokVarN4.b;
                    zoyVar3.a |= 4;
                    zoyVar3.c = jLongValue;
                    obxVar = new obx(zhrVar, ocbVar7.b);
                    obxVar.e(exifInterface);
                    obxVar.o(ocbVar7.c);
                    obxVar.d(ocbVar7.d);
                    str = ocbVar7.e;
                    i4 = 3;
                    if (str != null) {
                        if (str.equals("off")) {
                            r6 = i3;
                        } else if (str.equals("auto")) {
                            r6 = 3;
                        } else if (!str.equals("on") || str.equals("torch")) {
                            r6 = 4;
                        } else {
                            r6 = z2;
                        }
                        abok abokVar4 = (abok) obxVar.b;
                        abokVar4.n();
                        zjx zjxVar4 = (zjx) abokVar4.b;
                        zjx zjxVar5 = zjx.DEFAULT_INSTANCE;
                        zjxVar4.k = r6 - 1;
                        zjxVar4.a |= 256;
                    }
                    boolean z9 = ocbVar7.f;
                    abokVar = (abok) obxVar.b;
                    abokVar.n();
                    zjx zjxVar6 = (zjx) abokVar.b;
                    zjx zjxVar7 = zjx.DEFAULT_INSTANCE;
                    zjxVar6.b |= 536870912;
                    zjxVar6.ab = z9;
                    obxVar.g(ocbVar7.g);
                    obxVar.l(ocbVar7.h);
                    float f3 = ocbVar7.i;
                    abokVar.n();
                    zjx zjxVar8 = (zjx) abokVar.b;
                    zjxVar8.a |= 128;
                    zjxVar8.j = f3;
                    zoyVar = (zoy) abokVarN4.k();
                    if (zoyVar != null) {
                        abokVar.n();
                        zjx zjxVar9 = (zjx) abokVar.b;
                        zjxVar9.n = zoyVar;
                        zjxVar9.a |= 4096;
                    }
                    fValueOf.getClass();
                    obxVar.k(fBE);
                    boolean z10 = ocbVar7.j;
                    abokVar.n();
                    zjx zjxVar10 = (zjx) abokVar.b;
                    zjxVar10.a |= 512;
                    zjxVar10.l = z10;
                    obxVar.p(i);
                    boolean z11 = ocbVar7.m;
                    abokVar.n();
                    zjx zjxVar11 = (zjx) abokVar.b;
                    zjxVar11.b |= 4;
                    zjxVar11.C = z11;
                    i5 = ocbVar7.z;
                    abokVar.n();
                    zjxVar = (zjx) abokVar.b;
                    i6 = i5 - 1;
                    if (i5 != 0) {
                        throw null;
                    }
                    zjxVar.D = i6;
                    zjxVar.b |= 8;
                    zlu zluVar = ocbVar7.n;
                    abokVar.n();
                    zjx zjxVar12 = (zjx) abokVar.b;
                    zluVar.getClass();
                    zjxVar12.H = zluVar;
                    zjxVar12.b |= 128;
                    abokVar.n();
                    zjx zjxVar13 = (zjx) abokVar.b;
                    zjxVar13.b |= 256;
                    zjxVar13.I = z5;
                    abokVar.n();
                    zjx zjxVar14 = (zjx) abokVar.b;
                    zjxVar14.b |= 512;
                    zjxVar14.J = z6;
                    zmr zmrVar = ocbVar7.p;
                    abokVar.n();
                    zjx zjxVar15 = (zjx) abokVar.b;
                    zmrVar.getClass();
                    zjxVar15.L = zmrVar;
                    zjxVar15.b |= 2048;
                    obxVar.h(z7);
                    abokVar.n();
                    zjx zjxVar16 = (zjx) abokVar.b;
                    zjxVar16.b |= 4194304;
                    zjxVar16.U = false;
                    obxVar.c(ocbVar7.r);
                    boolean z12 = ocbVar7.s;
                    abokVar.n();
                    zjx zjxVar17 = (zjx) abokVar.b;
                    zjxVar17.b |= 33554432;
                    zjxVar17.X = z12;
                    abok abokVarN5 = zns.DEFAULT_INSTANCE.n();
                    abokVarN5.n();
                    zns znsVar = (zns) abokVarN5.b;
                    znsVar.a |= 1;
                    znsVar.b = z8;
                    zns znsVar2 = (zns) abokVarN5.k();
                    abokVar.n();
                    zjx zjxVar18 = (zjx) abokVar.b;
                    znsVar2.getClass();
                    zjxVar18.ad = znsVar2;
                    zjxVar18.c |= 2;
                    obxVar.b(ocbVar7.u);
                    boolean z13 = ocbVar7.w;
                    abokVar.n();
                    zjx zjxVar19 = (zjx) abokVar.b;
                    zjxVar19.c |= 16;
                    zjxVar19.ag = z13;
                    obxVar.n(((Boolean) rtdVar2.v.b(rgo.aA)).booleanValue());
                    obxVar.j((thk) rtdVar2.s.d());
                    ymtVar = ocbVar7.y;
                    i7 = 6;
                    if (!ymtVar.h() || ocbVar7.x.h()) {
                        abokVarN = zpn.DEFAULT_INSTANCE.n();
                        ymtVar2 = ocbVar7.x;
                        if (ymtVar2.h()) {
                            int i21 = ((qym) ymtVar2.c()).d;
                            abokVarN.n();
                            zpn zpnVar = (zpn) abokVarN.b;
                            zpnVar.a |= 1;
                            zpnVar.b = i21;
                        }
                        if (ymtVar.h()) {
                            qzi qziVar = (qzi) ymtVar.c();
                            optional = qziVar.a;
                            abokVarN.getClass();
                            rsjVar = new rsj(abokVarN, i18);
                            i8 = 33554432;
                            if (z2 == optional.isPresent()) {
                                Object obj = optional.get();
                                Object obj2 = rsjVar.a;
                                float fFloatValue = ((Float) obj).floatValue();
                                abok abokVar5 = (abok) obj2;
                                abokVar5.n();
                                zpn zpnVar2 = (zpn) abokVar5.b;
                                zpnVar2.a |= 2;
                                zpnVar2.c = fFloatValue;
                            }
                            optional2 = qziVar.b;
                            rsjVar2 = new rsj(abokVarN, 5);
                            if (true == optional2.isPresent()) {
                                Object obj3 = optional2.get();
                                Object obj4 = rsjVar2.a;
                                float fFloatValue2 = ((Float) obj3).floatValue();
                                abok abokVar6 = (abok) obj4;
                                abokVar6.n();
                                zpn zpnVar3 = (zpn) abokVar6.b;
                                zpnVar3.a |= 8;
                                zpnVar3.e = fFloatValue2;
                            }
                            optional3 = qziVar.c;
                            rsjVar3 = new rsj(abokVarN, i7);
                            if (true == optional3.isPresent()) {
                                Object obj5 = optional3.get();
                                Object obj6 = rsjVar3.a;
                                float fFloatValue3 = ((Float) obj5).floatValue();
                                abok abokVar7 = (abok) obj6;
                                abokVar7.n();
                                zpn zpnVar4 = (zpn) abokVar7.b;
                                zpnVar4.a |= 4;
                                zpnVar4.d = fFloatValue3;
                            }
                            optional4 = qziVar.d;
                            rsjVar4 = new rsj(abokVarN, 7);
                            if (true == optional4.isPresent()) {
                                Object obj7 = optional4.get();
                                Object obj8 = rsjVar4.a;
                                float fFloatValue4 = ((Float) obj7).floatValue();
                                abok abokVar8 = (abok) obj8;
                                abokVar8.n();
                                zpn zpnVar5 = (zpn) abokVar8.b;
                                zpnVar5.a |= 16;
                                zpnVar5.f = fFloatValue4;
                            }
                            optional5 = qziVar.e;
                            rsjVar5 = new rsj(abokVarN, i19);
                            if (true == optional5.isPresent()) {
                                Object obj9 = optional5.get();
                                Object obj10 = rsjVar5.a;
                                float fFloatValue5 = ((Float) obj9).floatValue();
                                abok abokVar9 = (abok) obj10;
                                abokVar9.n();
                                zpn zpnVar6 = (zpn) abokVar9.b;
                                zpnVar6.a |= 32;
                                zpnVar6.g = fFloatValue5;
                            }
                            optional6 = qziVar.f;
                            rsjVar6 = new rsj(abokVarN, 9);
                            if (true == optional6.isPresent()) {
                                Object obj11 = optional6.get();
                                Object obj12 = rsjVar6.a;
                                float fFloatValue6 = ((Float) obj11).floatValue();
                                abok abokVar10 = (abok) obj12;
                                abokVar10.n();
                                zpn zpnVar7 = (zpn) abokVar10.b;
                                zpnVar7.a |= 64;
                                zpnVar7.h = fFloatValue6;
                            }
                            optional7 = qziVar.g;
                            oamVar = new oam(abokVarN, 7);
                            if (true == optional7.isPresent()) {
                                Object obj13 = optional7.get();
                                Object obj14 = oamVar.a;
                                float fFloatValue7 = ((Float) obj13).floatValue();
                                abok abokVar11 = (abok) obj14;
                                abokVar11.n();
                                zpn zpnVar8 = (zpn) abokVar11.b;
                                zpnVar8.a |= 128;
                                zpnVar8.i = fFloatValue7;
                            }
                            optional8 = qziVar.h;
                            rsjVar7 = new rsj(abokVarN, i3);
                            if (true == optional8.isPresent()) {
                                Object obj15 = optional8.get();
                                Object obj16 = rsjVar7.a;
                                float fFloatValue8 = ((Float) obj15).floatValue();
                                abok abokVar12 = (abok) obj16;
                                abokVar12.n();
                                zpn zpnVar9 = (zpn) abokVar12.b;
                                zpnVar9.a |= 256;
                                zpnVar9.j = fFloatValue8;
                            }
                            optional9 = qziVar.i;
                            rsjVar8 = new rsj(abokVarN, i4);
                            if (true == optional9.isPresent()) {
                                Object obj17 = optional9.get();
                                Object obj18 = rsjVar8.a;
                                float fFloatValue9 = ((Float) obj17).floatValue();
                                abok abokVar13 = (abok) obj18;
                                abokVar13.n();
                                zpn zpnVar10 = (zpn) abokVar13.b;
                                zpnVar10.a |= 512;
                                zpnVar10.k = fFloatValue9;
                            }
                        } else {
                            i8 = 33554432;
                        }
                        zpn zpnVar11 = (zpn) abokVarN.k();
                        abokVar.n();
                        zjx zjxVar20 = (zjx) abokVar.b;
                        zpnVar11.getClass();
                        zjxVar20.ap = zpnVar11;
                        zjxVar20.c |= 16384;
                    } else {
                        i8 = 33554432;
                    }
                    ymtVar3 = ocbVar7.o;
                    if (ymtVar3.h()) {
                        obxVar.i((zoc) ymtVar3.c());
                    }
                    i9 = 2097152;
                    if (znuVar != null) {
                        abokVar.n();
                        zjx zjxVar21 = (zjx) abokVar.b;
                        zjxVar21.t = znuVar;
                        zjxVar21.a |= 2097152;
                    }
                    if (list != null) {
                        rect = ocbVar7.k;
                        abokVar.n();
                        ((zjx) abokVar.b).m = abqb.a;
                        iMin = Math.min(10, list.size());
                        i11 = 0;
                        while (i11 < iMin) {
                            List list5 = list;
                            vou vouVar = ((voy) list5.get(i11)).a;
                            Rect rect2 = vouVar.c;
                            abokVarN2 = zlz.DEFAULT_INSTANCE.n();
                            int i22 = i9;
                            float f4 = rect2.left;
                            abokVarN2.n();
                            zlz zlzVar = (zlz) abokVarN2.b;
                            int i23 = iMin;
                            zlzVar.a |= 1;
                            zlzVar.b = f4;
                            float f5 = rect2.top;
                            abokVarN2.n();
                            zlz zlzVar2 = (zlz) abokVarN2.b;
                            zlzVar2.a |= 4;
                            zlzVar2.d = f5;
                            float f6 = rect2.right;
                            abokVarN2.n();
                            zlz zlzVar3 = (zlz) abokVarN2.b;
                            zlzVar3.a |= 2;
                            zlzVar3.c = f6;
                            float f7 = rect2.bottom;
                            abokVarN2.n();
                            zlz zlzVar4 = (zlz) abokVarN2.b;
                            zlzVar4.a |= 8;
                            zlzVar4.e = f7;
                            int i24 = vouVar.b;
                            abokVarN2.n();
                            zlz zlzVar5 = (zlz) abokVarN2.b;
                            zlzVar5.a |= 64;
                            zlzVar5.h = i24;
                            if (rect != null) {
                                float f8 = rect.right;
                                abokVarN2.n();
                                zlz zlzVar6 = (zlz) abokVarN2.b;
                                zlzVar6.a |= 16;
                                zlzVar6.f = f8;
                                float f9 = rect.bottom;
                                abokVarN2.n();
                                zlz zlzVar7 = (zlz) abokVarN2.b;
                                zlzVar7.a |= 32;
                                zlzVar7.g = f9;
                            }
                            zlz zlzVar8 = (zlz) abokVarN2.k();
                            abokVar.n();
                            zjxVar3 = (zjx) abokVar.b;
                            zlzVar8.getClass();
                            abpeVar2 = zjxVar3.m;
                            if (!abpeVar2.c()) {
                                zjxVar3.m = abop.G(abpeVar2);
                            }
                            zjxVar3.m.add(zlzVar8);
                            i11++;
                            list = list5;
                            i9 = i22;
                            iMin = i23;
                        }
                    }
                    i10 = i9;
                    if (zmuVar != null) {
                        abokVar.n();
                        zjx zjxVar22 = (zjx) abokVar.b;
                        zjxVar22.p = zmuVar;
                        zjxVar22.a |= 16384;
                    }
                    abokVar.n();
                    zjxVar2 = (zjx) abokVar.b;
                    abpeVar = zjxVar2.q;
                    if (!abpeVar.c()) {
                        zjxVar2.q = abop.G(abpeVar);
                    }
                    abnb.e(yuuVar, zjxVar2.q);
                    if (num != null) {
                        int iIntValue = num.intValue();
                        abokVar.n();
                        zjx zjxVar23 = (zjx) abokVar.b;
                        zjxVar23.a |= i8;
                        zjxVar23.u = iIntValue;
                    }
                    if (zodVar2 != null) {
                        abokVar.n();
                        zjx zjxVar24 = (zjx) abokVar.b;
                        zjxVar24.w = zodVar2;
                        zjxVar24.a |= 134217728;
                    }
                    if (zmbVar != null) {
                        abokVar.n();
                        zjx zjxVar25 = (zjx) abokVar.b;
                        zjxVar25.x = zmbVar;
                        zjxVar25.a |= 268435456;
                    }
                    if (zlpVar != null) {
                        abokVar.n();
                        zjx zjxVar26 = (zjx) abokVar.b;
                        zjxVar26.S = zlpVar;
                        zjxVar26.b |= ImageMetadata.LENS_APERTURE;
                    }
                    if (zpbVar3 != null) {
                        abokVar.n();
                        zjx zjxVar27 = (zjx) abokVar.b;
                        zjxVar27.y = zpbVar3;
                        zjxVar27.a |= 536870912;
                    }
                    if (zmaVar != null) {
                        abokVar.n();
                        zjx zjxVar28 = (zjx) abokVar.b;
                        zjxVar28.A = zmaVar;
                        zjxVar28.a |= Integer.MIN_VALUE;
                    }
                    if (ziiVar != null) {
                        abokVar.n();
                        zjx zjxVar29 = (zjx) abokVar.b;
                        zjxVar29.F = ziiVar;
                        zjxVar29.b |= 32;
                    }
                    if (zilVar != null) {
                        abokVar.n();
                        zjx zjxVar30 = (zjx) abokVar.b;
                        zjxVar30.O = zilVar;
                        zjxVar30.b |= 32768;
                    }
                    if (zijVarC != null) {
                        abokVar.n();
                        zjx zjxVar31 = (zjx) abokVar.b;
                        zjxVar31.P = zijVarC;
                        zjxVar31.b |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    if (zmdVar != null) {
                        abokVar.n();
                        zjx zjxVar32 = (zjx) abokVar.b;
                        zjxVar32.R = zmdVar;
                        zjxVar32.b |= 262144;
                    }
                    if (zmfVar != null) {
                        abokVar.n();
                        zjx zjxVar33 = (zjx) abokVar.b;
                        zjxVar33.ac = zmfVar;
                        zjxVar33.c |= 1;
                    }
                    if (zpiVar != null) {
                        abokVar.n();
                        zjx zjxVar34 = (zjx) abokVar.b;
                        zjxVar34.aj = zpiVar;
                        zjxVar34.c |= 128;
                    }
                    if (zohVar != null) {
                        abokVar.n();
                        zjx zjxVar35 = (zjx) abokVar.b;
                        zjxVar35.T = zohVar;
                        zjxVar35.b |= i10;
                    }
                    if (zojVar != null) {
                        abokVar.n();
                        zjx zjxVar36 = (zjx) abokVar.b;
                        zjxVar36.Z = zojVar;
                        zjxVar36.b |= 134217728;
                    }
                    if (znoVar != null) {
                        abokVar.n();
                        zjx zjxVar37 = (zjx) abokVar.b;
                        zjxVar37.ae = znoVar;
                        zjxVar37.c |= 4;
                    }
                    zjvVarD = rtdVar2.x.d();
                    if (zjvVarD != zjv.UNKNOWN) {
                        obxVar.f(zjvVarD);
                    }
                    if (zkeVarM != null) {
                        abokVar.n();
                        zjx zjxVar38 = (zjx) abokVar.b;
                        zjxVar38.s = zkeVarM;
                        zjxVar38.a |= ImageMetadata.LENS_APERTURE;
                    }
                    if (zrdVar != null) {
                        abokVar.n();
                        zjx zjxVar39 = (zjx) abokVar.b;
                        zjxVar39.N = zrdVar;
                        zjxVar39.b |= 8192;
                    }
                    ymtVar4 = ocbVar7.t;
                    if (ymtVar4.h()) {
                        Object objC = ymtVar4.c();
                        abokVar.n();
                        zjx zjxVar40 = (zjx) abokVar.b;
                        zjxVar40.Y = (zmx) objC;
                        zjxVar40.b |= 67108864;
                    }
                    if (zkhVar2 != null) {
                        abokVar.n();
                        zjx zjxVar41 = (zjx) abokVar.b;
                        zjxVar41.am = zkhVar2;
                        zjxVar41.c |= 1024;
                    }
                    if (ziqVar != null) {
                        obxVar.b(ziqVar);
                    }
                    if (zlgVar != null) {
                        abokVar.n();
                        zjx zjxVar42 = (zjx) abokVar.b;
                        zjxVar42.ah = zlgVar;
                        zjxVar42.c |= 32;
                    }
                    if (zprVar2 != null) {
                        obxVar.m(zprVar2);
                    }
                    if (zqaVar != null) {
                        abokVar.n();
                        zjx zjxVar43 = (zjx) abokVar.b;
                        zjxVar43.ak = zqaVar;
                        zjxVar43.c |= 256;
                    }
                    if (zpaVar != null) {
                        abokVar.n();
                        zjx zjxVar44 = (zjx) abokVar.b;
                        zjxVar44.al = zpaVar;
                        zjxVar44.c |= 512;
                    }
                    if (zmvVar != null) {
                        abokVar.n();
                        zjx zjxVar45 = (zjx) abokVar.b;
                        zjxVar45.aa = zmvVar;
                        zjxVar45.b |= 268435456;
                    }
                    if (zvpVar == null) {
                        zvpVarI = zek.ay(ylm.a);
                    } else {
                        zvpVarI = ztx.i(zvpVar, new qxq(6), zuj.INSTANCE);
                    }
                    rtdVar2.c(ztx.i(zvpVarI, new rtc(obxVar, 0), zuj.INSTANCE));
                    ocbVar = this.T;
                    if (ocbVar == null && ocbVar.x.h() && this.T.x.c() != qya.a) {
                        nwt.p(6);
                        return;
                    }
                    return;
                }
                i3 = 2;
                list4 = list4;
                zlgVar = this.D;
                zprVar = this.E;
                zvpVar = this.J;
                list = list4;
                zqaVar = this.F;
                zpaVar = this.Q;
                zkhVar = this.T.v;
                abokVarI = zkhVar.I();
                if (zkhVar.b) {
                    ziqVar = ziqVar;
                    zlgVar = zlgVar;
                    zprVar2 = zprVar;
                    zkhVar2 = (zkh) abokVarI.k();
                } else {
                    ziqVar = ziqVar;
                    zlgVar = zlgVar;
                    zprVar2 = zprVar;
                    zkhVar2 = (zkh) abokVarI.k();
                }
                zmvVar = this.H;
                rtdVar2.i = SystemClock.elapsedRealtime();
                abok abokVarN6 = zoy.DEFAULT_INSTANCE.n();
                abokVarN6.n();
                zoy zoyVar4 = (zoy) abokVarN6.b;
                zoyVar4.a |= 2;
                zoyVar4.b = z;
                if (l == null) {
                    ((zaz) rtd.a.c().O(6646)).s("Submitting log event with zero file size");
                    jLongValue = 0;
                } else {
                    jLongValue = l.longValue() / 1024;
                }
                abokVarN6.n();
                zoy zoyVar5 = (zoy) abokVarN6.b;
                zoyVar5.a |= 4;
                zoyVar5.c = jLongValue;
                obxVar = new obx(zhrVar, ocbVar7.b);
                obxVar.e(exifInterface);
                obxVar.o(ocbVar7.c);
                obxVar.d(ocbVar7.d);
                str = ocbVar7.e;
                i4 = 3;
                if (str != null) {
                    if (str.equals("off")) {
                        r6 = i3;
                    } else if (str.equals("auto")) {
                        r6 = 3;
                    } else if (str.equals("on")) {
                        r6 = 4;
                    } else {
                        r6 = 4;
                    }
                    abok abokVar14 = (abok) obxVar.b;
                    abokVar14.n();
                    zjx zjxVar46 = (zjx) abokVar14.b;
                    zjx zjxVar47 = zjx.DEFAULT_INSTANCE;
                    zjxVar46.k = r6 - 1;
                    zjxVar46.a |= 256;
                }
                boolean z14 = ocbVar7.f;
                abokVar = (abok) obxVar.b;
                abokVar.n();
                zjx zjxVar48 = (zjx) abokVar.b;
                zjx zjxVar49 = zjx.DEFAULT_INSTANCE;
                zjxVar48.b |= 536870912;
                zjxVar48.ab = z14;
                obxVar.g(ocbVar7.g);
                obxVar.l(ocbVar7.h);
                float f10 = ocbVar7.i;
                abokVar.n();
                zjx zjxVar50 = (zjx) abokVar.b;
                zjxVar50.a |= 128;
                zjxVar50.j = f10;
                zoyVar = (zoy) abokVarN6.k();
                if (zoyVar != null) {
                    abokVar.n();
                    zjx zjxVar51 = (zjx) abokVar.b;
                    zjxVar51.n = zoyVar;
                    zjxVar51.a |= 4096;
                }
                fValueOf.getClass();
                obxVar.k(fBE);
                boolean z15 = ocbVar7.j;
                abokVar.n();
                zjx zjxVar110 = (zjx) abokVar.b;
                zjxVar110.a |= 512;
                zjxVar110.l = z15;
                obxVar.p(i);
                boolean z16 = ocbVar7.m;
                abokVar.n();
                zjx zjxVar111 = (zjx) abokVar.b;
                zjxVar111.b |= 4;
                zjxVar111.C = z16;
                i5 = ocbVar7.z;
                abokVar.n();
                zjxVar = (zjx) abokVar.b;
                i6 = i5 - 1;
                if (i5 != 0) {
                    throw null;
                }
                zjxVar.D = i6;
                zjxVar.b |= 8;
                zlu zluVar2 = ocbVar7.n;
                abokVar.n();
                zjx zjxVar112 = (zjx) abokVar.b;
                zluVar2.getClass();
                zjxVar112.H = zluVar2;
                zjxVar112.b |= 128;
                abokVar.n();
                zjx zjxVar113 = (zjx) abokVar.b;
                zjxVar113.b |= 256;
                zjxVar113.I = z5;
                abokVar.n();
                zjx zjxVar114 = (zjx) abokVar.b;
                zjxVar114.b |= 512;
                zjxVar114.J = z6;
                zmr zmrVar2 = ocbVar7.p;
                abokVar.n();
                zjx zjxVar115 = (zjx) abokVar.b;
                zmrVar2.getClass();
                zjxVar115.L = zmrVar2;
                zjxVar115.b |= 2048;
                obxVar.h(z7);
                abokVar.n();
                zjx zjxVar116 = (zjx) abokVar.b;
                zjxVar116.b |= 4194304;
                zjxVar116.U = false;
                obxVar.c(ocbVar7.r);
                boolean z17 = ocbVar7.s;
                abokVar.n();
                zjx zjxVar117 = (zjx) abokVar.b;
                zjxVar117.b |= 33554432;
                zjxVar117.X = z17;
                abok abokVarN7 = zns.DEFAULT_INSTANCE.n();
                abokVarN7.n();
                zns znsVar3 = (zns) abokVarN7.b;
                znsVar3.a |= 1;
                znsVar3.b = z8;
                zns znsVar4 = (zns) abokVarN7.k();
                abokVar.n();
                zjx zjxVar118 = (zjx) abokVar.b;
                znsVar4.getClass();
                zjxVar118.ad = znsVar4;
                zjxVar118.c |= 2;
                obxVar.b(ocbVar7.u);
                boolean z18 = ocbVar7.w;
                abokVar.n();
                zjx zjxVar119 = (zjx) abokVar.b;
                zjxVar119.c |= 16;
                zjxVar119.ag = z18;
                obxVar.n(((Boolean) rtdVar2.v.b(rgo.aA)).booleanValue());
                obxVar.j((thk) rtdVar2.s.d());
                ymtVar = ocbVar7.y;
                i7 = 6;
                if (ymtVar.h()) {
                    abokVarN = zpn.DEFAULT_INSTANCE.n();
                    ymtVar2 = ocbVar7.x;
                    if (ymtVar2.h()) {
                        int i25 = ((qym) ymtVar2.c()).d;
                        abokVarN.n();
                        zpn zpnVar12 = (zpn) abokVarN.b;
                        zpnVar12.a |= 1;
                        zpnVar12.b = i25;
                    }
                    if (ymtVar.h()) {
                        qzi qziVar2 = (qzi) ymtVar.c();
                        optional = qziVar2.a;
                        abokVarN.getClass();
                        rsjVar = new rsj(abokVarN, i18);
                        i8 = 33554432;
                        if (z2 == optional.isPresent()) {
                            Object obj19 = optional.get();
                            Object obj20 = rsjVar.a;
                            float fFloatValue10 = ((Float) obj19).floatValue();
                            abok abokVar15 = (abok) obj20;
                            abokVar15.n();
                            zpn zpnVar13 = (zpn) abokVar15.b;
                            zpnVar13.a |= 2;
                            zpnVar13.c = fFloatValue10;
                        }
                        optional2 = qziVar2.b;
                        rsjVar2 = new rsj(abokVarN, 5);
                        if (true == optional2.isPresent()) {
                            Object obj21 = optional2.get();
                            Object obj22 = rsjVar2.a;
                            float fFloatValue11 = ((Float) obj21).floatValue();
                            abok abokVar16 = (abok) obj22;
                            abokVar16.n();
                            zpn zpnVar14 = (zpn) abokVar16.b;
                            zpnVar14.a |= 8;
                            zpnVar14.e = fFloatValue11;
                        }
                        optional3 = qziVar2.c;
                        rsjVar3 = new rsj(abokVarN, i7);
                        if (true == optional3.isPresent()) {
                            Object obj23 = optional3.get();
                            Object obj24 = rsjVar3.a;
                            float fFloatValue12 = ((Float) obj23).floatValue();
                            abok abokVar17 = (abok) obj24;
                            abokVar17.n();
                            zpn zpnVar15 = (zpn) abokVar17.b;
                            zpnVar15.a |= 4;
                            zpnVar15.d = fFloatValue12;
                        }
                        optional4 = qziVar2.d;
                        rsjVar4 = new rsj(abokVarN, 7);
                        if (true == optional4.isPresent()) {
                            Object obj25 = optional4.get();
                            Object obj26 = rsjVar4.a;
                            float fFloatValue13 = ((Float) obj25).floatValue();
                            abok abokVar18 = (abok) obj26;
                            abokVar18.n();
                            zpn zpnVar16 = (zpn) abokVar18.b;
                            zpnVar16.a |= 16;
                            zpnVar16.f = fFloatValue13;
                        }
                        optional5 = qziVar2.e;
                        rsjVar5 = new rsj(abokVarN, i19);
                        if (true == optional5.isPresent()) {
                            Object obj27 = optional5.get();
                            Object obj110 = rsjVar5.a;
                            float fFloatValue14 = ((Float) obj27).floatValue();
                            abok abokVar19 = (abok) obj110;
                            abokVar19.n();
                            zpn zpnVar17 = (zpn) abokVar19.b;
                            zpnVar17.a |= 32;
                            zpnVar17.g = fFloatValue14;
                        }
                        optional6 = qziVar2.f;
                        rsjVar6 = new rsj(abokVarN, 9);
                        if (true == optional6.isPresent()) {
                            Object obj111 = optional6.get();
                            Object obj112 = rsjVar6.a;
                            float fFloatValue15 = ((Float) obj111).floatValue();
                            abok abokVar110 = (abok) obj112;
                            abokVar110.n();
                            zpn zpnVar18 = (zpn) abokVar110.b;
                            zpnVar18.a |= 64;
                            zpnVar18.h = fFloatValue15;
                        }
                        optional7 = qziVar2.g;
                        oamVar = new oam(abokVarN, 7);
                        if (true == optional7.isPresent()) {
                            Object obj113 = optional7.get();
                            Object obj114 = oamVar.a;
                            float fFloatValue16 = ((Float) obj113).floatValue();
                            abok abokVar111 = (abok) obj114;
                            abokVar111.n();
                            zpn zpnVar19 = (zpn) abokVar111.b;
                            zpnVar19.a |= 128;
                            zpnVar19.i = fFloatValue16;
                        }
                        optional8 = qziVar2.h;
                        rsjVar7 = new rsj(abokVarN, i3);
                        if (true == optional8.isPresent()) {
                            Object obj115 = optional8.get();
                            Object obj116 = rsjVar7.a;
                            float fFloatValue17 = ((Float) obj115).floatValue();
                            abok abokVar112 = (abok) obj116;
                            abokVar112.n();
                            zpn zpnVar20 = (zpn) abokVar112.b;
                            zpnVar20.a |= 256;
                            zpnVar20.j = fFloatValue17;
                        }
                        optional9 = qziVar2.i;
                        rsjVar8 = new rsj(abokVarN, i4);
                        if (true == optional9.isPresent()) {
                            Object obj117 = optional9.get();
                            Object obj118 = rsjVar8.a;
                            float fFloatValue18 = ((Float) obj117).floatValue();
                            abok abokVar113 = (abok) obj118;
                            abokVar113.n();
                            zpn zpnVar110 = (zpn) abokVar113.b;
                            zpnVar110.a |= 512;
                            zpnVar110.k = fFloatValue18;
                        }
                    } else {
                        i8 = 33554432;
                    }
                    zpn zpnVar111 = (zpn) abokVarN.k();
                    abokVar.n();
                    zjx zjxVar210 = (zjx) abokVar.b;
                    zpnVar111.getClass();
                    zjxVar210.ap = zpnVar111;
                    zjxVar210.c |= 16384;
                } else {
                    abokVarN = zpn.DEFAULT_INSTANCE.n();
                    ymtVar2 = ocbVar7.x;
                    if (ymtVar2.h()) {
                        int i26 = ((qym) ymtVar2.c()).d;
                        abokVarN.n();
                        zpn zpnVar112 = (zpn) abokVarN.b;
                        zpnVar112.a |= 1;
                        zpnVar112.b = i26;
                    }
                    if (ymtVar.h()) {
                        qzi qziVar3 = (qzi) ymtVar.c();
                        optional = qziVar3.a;
                        abokVarN.getClass();
                        rsjVar = new rsj(abokVarN, i18);
                        i8 = 33554432;
                        if (z2 == optional.isPresent()) {
                            Object obj119 = optional.get();
                            Object obj28 = rsjVar.a;
                            float fFloatValue19 = ((Float) obj119).floatValue();
                            abok abokVar114 = (abok) obj28;
                            abokVar114.n();
                            zpn zpnVar113 = (zpn) abokVar114.b;
                            zpnVar113.a |= 2;
                            zpnVar113.c = fFloatValue19;
                        }
                        optional2 = qziVar3.b;
                        rsjVar2 = new rsj(abokVarN, 5);
                        if (true == optional2.isPresent()) {
                            Object obj29 = optional2.get();
                            Object obj210 = rsjVar2.a;
                            float fFloatValue110 = ((Float) obj29).floatValue();
                            abok abokVar115 = (abok) obj210;
                            abokVar115.n();
                            zpn zpnVar114 = (zpn) abokVar115.b;
                            zpnVar114.a |= 8;
                            zpnVar114.e = fFloatValue110;
                        }
                        optional3 = qziVar3.c;
                        rsjVar3 = new rsj(abokVarN, i7);
                        if (true == optional3.isPresent()) {
                            Object obj211 = optional3.get();
                            Object obj212 = rsjVar3.a;
                            float fFloatValue111 = ((Float) obj211).floatValue();
                            abok abokVar116 = (abok) obj212;
                            abokVar116.n();
                            zpn zpnVar115 = (zpn) abokVar116.b;
                            zpnVar115.a |= 4;
                            zpnVar115.d = fFloatValue111;
                        }
                        optional4 = qziVar3.d;
                        rsjVar4 = new rsj(abokVarN, 7);
                        if (true == optional4.isPresent()) {
                            Object obj213 = optional4.get();
                            Object obj214 = rsjVar4.a;
                            float fFloatValue112 = ((Float) obj213).floatValue();
                            abok abokVar117 = (abok) obj214;
                            abokVar117.n();
                            zpn zpnVar116 = (zpn) abokVar117.b;
                            zpnVar116.a |= 16;
                            zpnVar116.f = fFloatValue112;
                        }
                        optional5 = qziVar3.e;
                        rsjVar5 = new rsj(abokVarN, i19);
                        if (true == optional5.isPresent()) {
                            Object obj215 = optional5.get();
                            Object obj1110 = rsjVar5.a;
                            float fFloatValue113 = ((Float) obj215).floatValue();
                            abok abokVar118 = (abok) obj1110;
                            abokVar118.n();
                            zpn zpnVar117 = (zpn) abokVar118.b;
                            zpnVar117.a |= 32;
                            zpnVar117.g = fFloatValue113;
                        }
                        optional6 = qziVar3.f;
                        rsjVar6 = new rsj(abokVarN, 9);
                        if (true == optional6.isPresent()) {
                            Object obj1111 = optional6.get();
                            Object obj1112 = rsjVar6.a;
                            float fFloatValue114 = ((Float) obj1111).floatValue();
                            abok abokVar119 = (abok) obj1112;
                            abokVar119.n();
                            zpn zpnVar118 = (zpn) abokVar119.b;
                            zpnVar118.a |= 64;
                            zpnVar118.h = fFloatValue114;
                        }
                        optional7 = qziVar3.g;
                        oamVar = new oam(abokVarN, 7);
                        if (true == optional7.isPresent()) {
                            Object obj1113 = optional7.get();
                            Object obj1114 = oamVar.a;
                            float fFloatValue115 = ((Float) obj1113).floatValue();
                            abok abokVar1110 = (abok) obj1114;
                            abokVar1110.n();
                            zpn zpnVar119 = (zpn) abokVar1110.b;
                            zpnVar119.a |= 128;
                            zpnVar119.i = fFloatValue115;
                        }
                        optional8 = qziVar3.h;
                        rsjVar7 = new rsj(abokVarN, i3);
                        if (true == optional8.isPresent()) {
                            Object obj1115 = optional8.get();
                            Object obj1116 = rsjVar7.a;
                            float fFloatValue116 = ((Float) obj1115).floatValue();
                            abok abokVar1111 = (abok) obj1116;
                            abokVar1111.n();
                            zpn zpnVar21 = (zpn) abokVar1111.b;
                            zpnVar21.a |= 256;
                            zpnVar21.j = fFloatValue116;
                        }
                        optional9 = qziVar3.i;
                        rsjVar8 = new rsj(abokVarN, i4);
                        if (true == optional9.isPresent()) {
                            Object obj1117 = optional9.get();
                            Object obj1118 = rsjVar8.a;
                            float fFloatValue117 = ((Float) obj1117).floatValue();
                            abok abokVar1112 = (abok) obj1118;
                            abokVar1112.n();
                            zpn zpnVar1110 = (zpn) abokVar1112.b;
                            zpnVar1110.a |= 512;
                            zpnVar1110.k = fFloatValue117;
                        }
                    } else {
                        i8 = 33554432;
                    }
                    zpn zpnVar1111 = (zpn) abokVarN.k();
                    abokVar.n();
                    zjx zjxVar211 = (zjx) abokVar.b;
                    zpnVar1111.getClass();
                    zjxVar211.ap = zpnVar1111;
                    zjxVar211.c |= 16384;
                }
                ymtVar3 = ocbVar7.o;
                if (ymtVar3.h()) {
                    obxVar.i((zoc) ymtVar3.c());
                }
                i9 = 2097152;
                if (znuVar != null) {
                    abokVar.n();
                    zjx zjxVar212 = (zjx) abokVar.b;
                    zjxVar212.t = znuVar;
                    zjxVar212.a |= 2097152;
                }
                if (list != null) {
                    rect = ocbVar7.k;
                    abokVar.n();
                    ((zjx) abokVar.b).m = abqb.a;
                    iMin = Math.min(10, list.size());
                    i11 = 0;
                    while (i11 < iMin) {
                        List list6 = list;
                        vou vouVar2 = ((voy) list6.get(i11)).a;
                        Rect rect3 = vouVar2.c;
                        abokVarN2 = zlz.DEFAULT_INSTANCE.n();
                        int i27 = i9;
                        float f11 = rect3.left;
                        abokVarN2.n();
                        zlz zlzVar9 = (zlz) abokVarN2.b;
                        int i28 = iMin;
                        zlzVar9.a |= 1;
                        zlzVar9.b = f11;
                        float f12 = rect3.top;
                        abokVarN2.n();
                        zlz zlzVar10 = (zlz) abokVarN2.b;
                        zlzVar10.a |= 4;
                        zlzVar10.d = f12;
                        float f13 = rect3.right;
                        abokVarN2.n();
                        zlz zlzVar11 = (zlz) abokVarN2.b;
                        zlzVar11.a |= 2;
                        zlzVar11.c = f13;
                        float f14 = rect3.bottom;
                        abokVarN2.n();
                        zlz zlzVar12 = (zlz) abokVarN2.b;
                        zlzVar12.a |= 8;
                        zlzVar12.e = f14;
                        int i29 = vouVar2.b;
                        abokVarN2.n();
                        zlz zlzVar13 = (zlz) abokVarN2.b;
                        zlzVar13.a |= 64;
                        zlzVar13.h = i29;
                        if (rect != null) {
                            float f15 = rect.right;
                            abokVarN2.n();
                            zlz zlzVar14 = (zlz) abokVarN2.b;
                            zlzVar14.a |= 16;
                            zlzVar14.f = f15;
                            float f16 = rect.bottom;
                            abokVarN2.n();
                            zlz zlzVar15 = (zlz) abokVarN2.b;
                            zlzVar15.a |= 32;
                            zlzVar15.g = f16;
                        }
                        zlz zlzVar16 = (zlz) abokVarN2.k();
                        abokVar.n();
                        zjxVar3 = (zjx) abokVar.b;
                        zlzVar16.getClass();
                        abpeVar2 = zjxVar3.m;
                        if (!abpeVar2.c()) {
                            zjxVar3.m = abop.G(abpeVar2);
                        }
                        zjxVar3.m.add(zlzVar16);
                        i11++;
                        list = list6;
                        i9 = i27;
                        iMin = i28;
                    }
                }
                i10 = i9;
                if (zmuVar != null) {
                    abokVar.n();
                    zjx zjxVar213 = (zjx) abokVar.b;
                    zjxVar213.p = zmuVar;
                    zjxVar213.a |= 16384;
                }
                abokVar.n();
                zjxVar2 = (zjx) abokVar.b;
                abpeVar = zjxVar2.q;
                if (!abpeVar.c()) {
                    zjxVar2.q = abop.G(abpeVar);
                }
                abnb.e(yuuVar, zjxVar2.q);
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    abokVar.n();
                    zjx zjxVar214 = (zjx) abokVar.b;
                    zjxVar214.a |= i8;
                    zjxVar214.u = iIntValue2;
                }
                if (zodVar2 != null) {
                    abokVar.n();
                    zjx zjxVar215 = (zjx) abokVar.b;
                    zjxVar215.w = zodVar2;
                    zjxVar215.a |= 134217728;
                }
                if (zmbVar != null) {
                    abokVar.n();
                    zjx zjxVar216 = (zjx) abokVar.b;
                    zjxVar216.x = zmbVar;
                    zjxVar216.a |= 268435456;
                }
                if (zlpVar != null) {
                    abokVar.n();
                    zjx zjxVar217 = (zjx) abokVar.b;
                    zjxVar217.S = zlpVar;
                    zjxVar217.b |= ImageMetadata.LENS_APERTURE;
                }
                if (zpbVar3 != null) {
                    abokVar.n();
                    zjx zjxVar218 = (zjx) abokVar.b;
                    zjxVar218.y = zpbVar3;
                    zjxVar218.a |= 536870912;
                }
                if (zmaVar != null) {
                    abokVar.n();
                    zjx zjxVar219 = (zjx) abokVar.b;
                    zjxVar219.A = zmaVar;
                    zjxVar219.a |= Integer.MIN_VALUE;
                }
                if (ziiVar != null) {
                    abokVar.n();
                    zjx zjxVar220 = (zjx) abokVar.b;
                    zjxVar220.F = ziiVar;
                    zjxVar220.b |= 32;
                }
                if (zilVar != null) {
                    abokVar.n();
                    zjx zjxVar310 = (zjx) abokVar.b;
                    zjxVar310.O = zilVar;
                    zjxVar310.b |= 32768;
                }
                if (zijVarC != null) {
                    abokVar.n();
                    zjx zjxVar311 = (zjx) abokVar.b;
                    zjxVar311.P = zijVarC;
                    zjxVar311.b |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                if (zmdVar != null) {
                    abokVar.n();
                    zjx zjxVar312 = (zjx) abokVar.b;
                    zjxVar312.R = zmdVar;
                    zjxVar312.b |= 262144;
                }
                if (zmfVar != null) {
                    abokVar.n();
                    zjx zjxVar313 = (zjx) abokVar.b;
                    zjxVar313.ac = zmfVar;
                    zjxVar313.c |= 1;
                }
                if (zpiVar != null) {
                    abokVar.n();
                    zjx zjxVar314 = (zjx) abokVar.b;
                    zjxVar314.aj = zpiVar;
                    zjxVar314.c |= 128;
                }
                if (zohVar != null) {
                    abokVar.n();
                    zjx zjxVar315 = (zjx) abokVar.b;
                    zjxVar315.T = zohVar;
                    zjxVar315.b |= i10;
                }
                if (zojVar != null) {
                    abokVar.n();
                    zjx zjxVar316 = (zjx) abokVar.b;
                    zjxVar316.Z = zojVar;
                    zjxVar316.b |= 134217728;
                }
                if (znoVar != null) {
                    abokVar.n();
                    zjx zjxVar317 = (zjx) abokVar.b;
                    zjxVar317.ae = znoVar;
                    zjxVar317.c |= 4;
                }
                zjvVarD = rtdVar2.x.d();
                if (zjvVarD != zjv.UNKNOWN) {
                    obxVar.f(zjvVarD);
                }
                if (zkeVarM != null) {
                    abokVar.n();
                    zjx zjxVar318 = (zjx) abokVar.b;
                    zjxVar318.s = zkeVarM;
                    zjxVar318.a |= ImageMetadata.LENS_APERTURE;
                }
                if (zrdVar != null) {
                    abokVar.n();
                    zjx zjxVar319 = (zjx) abokVar.b;
                    zjxVar319.N = zrdVar;
                    zjxVar319.b |= 8192;
                }
                ymtVar4 = ocbVar7.t;
                if (ymtVar4.h()) {
                    Object objC2 = ymtVar4.c();
                    abokVar.n();
                    zjx zjxVar410 = (zjx) abokVar.b;
                    zjxVar410.Y = (zmx) objC2;
                    zjxVar410.b |= 67108864;
                }
                if (zkhVar2 != null) {
                    abokVar.n();
                    zjx zjxVar411 = (zjx) abokVar.b;
                    zjxVar411.am = zkhVar2;
                    zjxVar411.c |= 1024;
                }
                if (ziqVar != null) {
                    obxVar.b(ziqVar);
                }
                if (zlgVar != null) {
                    abokVar.n();
                    zjx zjxVar412 = (zjx) abokVar.b;
                    zjxVar412.ah = zlgVar;
                    zjxVar412.c |= 32;
                }
                if (zprVar2 != null) {
                    obxVar.m(zprVar2);
                }
                if (zqaVar != null) {
                    abokVar.n();
                    zjx zjxVar413 = (zjx) abokVar.b;
                    zjxVar413.ak = zqaVar;
                    zjxVar413.c |= 256;
                }
                if (zpaVar != null) {
                    abokVar.n();
                    zjx zjxVar414 = (zjx) abokVar.b;
                    zjxVar414.al = zpaVar;
                    zjxVar414.c |= 512;
                }
                if (zmvVar != null) {
                    abokVar.n();
                    zjx zjxVar415 = (zjx) abokVar.b;
                    zjxVar415.aa = zmvVar;
                    zjxVar415.b |= 268435456;
                }
                if (zvpVar == null) {
                    zvpVarI = zek.ay(ylm.a);
                } else {
                    zvpVarI = ztx.i(zvpVar, new qxq(6), zuj.INSTANCE);
                }
                rtdVar2.c(ztx.i(zvpVarI, new rtc(obxVar, 0), zuj.INSTANCE));
                ocbVar = this.T;
                if (ocbVar == null) {
                }
            }
        }
    }

    @Override // defpackage.rsl
    public final void g(zlp zlpVar) {
        this.O = zlpVar;
    }

    @Override // defpackage.rsl
    public final void h(zpa zpaVar) {
        this.Q = zpaVar;
    }

    @Override // defpackage.rsl
    public final rso i() {
        return this.p;
    }

    @Override // defpackage.rsl
    public final Long j() {
        rso rsoVar = this.p;
        if (rsoVar == null) {
            return null;
        }
        return Long.valueOf(rsoVar.a);
    }

    @Override // defpackage.rsl
    public final void k(ocb ocbVar) {
        this.T = ocbVar;
        this.c.e();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00ee  */
    @Override // defpackage.rsl
    public final void l(vow vowVar, boolean z) {
        boolean z2;
        boolean z3;
        int i;
        rsm rsmVar = this;
        rsmVar.g = z;
        CaptureResult.Key key = trz.m;
        if (key == null || vowVar.a(key) == null) {
            z2 = false;
            rsmVar.n = null;
        } else {
            ArrayList arrayList = new ArrayList();
            Face[] faceArr = (Face[]) vowVar.a(CaptureResult.STATISTICS_FACES);
            int[] iArr = (int[]) vowVar.a(key);
            byte[] bArr = (byte[]) vowVar.a(trz.n);
            float[] fArr = (float[]) vowVar.a(trz.o);
            float[] fArr2 = (float[]) vowVar.a(trz.p);
            float[] fArr3 = (float[]) vowVar.a(trz.q);
            if (faceArr != null && iArr != null && bArr != null && fArr != null && fArr2 != null && fArr3 != null) {
                int i2 = 0;
                int i3 = 0;
                while (i2 < faceArr.length) {
                    int i4 = iArr[i2];
                    byte[] bArr2 = new byte[i4];
                    int i5 = i4 << 1;
                    float[] fArr4 = new float[i5];
                    float[] fArr5 = new float[i4];
                    int[] iArr2 = iArr;
                    int i6 = i3 + i4;
                    Face[] faceArr2 = faceArr;
                    int i7 = i2;
                    float[] fArr6 = new float[3];
                    int length = bArr.length;
                    if (i6 <= length) {
                        System.arraycopy(bArr, i3, bArr2, 0, i4);
                    } else {
                        Log.e("FaceExt2018", a.bX(length, "faceLandmarkIds length is too short:"));
                    }
                    int i8 = i6 << 1;
                    int length2 = fArr.length;
                    if (i8 <= length2) {
                        System.arraycopy(fArr, i3 << 1, fArr4, 0, i5);
                        i = 0;
                    } else {
                        i = 0;
                        Log.e("FaceExt2018", a.bX(length2, "faceLandmarkXy length is too short:"));
                    }
                    int length3 = fArr2.length;
                    if (i6 <= length3) {
                        System.arraycopy(fArr2, i3, fArr5, i, i4);
                    } else {
                        Log.e("FaceExt2018", a.bX(length3, "faceLandmarkDepth length is too short:"));
                    }
                    int i9 = i7 * 3;
                    int i10 = i9 + 3;
                    int length4 = fArr3.length;
                    if (i10 <= length4) {
                        System.arraycopy(fArr3, i9, fArr6, 0, 3);
                    } else {
                        Log.e("FaceExt2018", a.bX(length4, "faceOrientation length is too short:"));
                    }
                    arrayList.add(new voy(vou.a(faceArr2[i7]), bArr2, fArr4));
                    i2 = i7 + 1;
                    i3 = i6;
                    iArr = iArr2;
                    faceArr = faceArr2;
                }
            }
            z2 = false;
            rsmVar = this;
            rsmVar.n = arrayList;
        }
        Integer num = (Integer) vowVar.a(CaptureResult.SENSOR_PIXEL_MODE);
        if (num != null) {
            z3 = num.intValue() != 1 ? z2 : true;
        }
        rsmVar.R = z3;
    }

    @Override // defpackage.rsl
    public final void m(long j) {
        rso rsoVar = this.p;
        if (rsoVar != null) {
            rsoVar.d = SystemClock.elapsedRealtimeNanos();
        }
        this.P = Long.valueOf(j);
    }

    @Override // defpackage.rsl
    public final void n() {
        this.e = true;
    }

    @Override // defpackage.rsl
    public final void o(zpi zpiVar) {
        this.S = zpiVar;
    }
}
