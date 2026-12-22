package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.media.AudioAttributes;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.speech.tts.TextToSpeech;
import android.speech.tts.UtteranceProgressListener;
import android.util.Size;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.android.apps.camera.composeshutter.ComposeShutterButton;
import com.google.android.apps.camera.ui.hotshot.HotshotView;
import com.google.android.apps.camera.ui.hotshot.jni.ObjectInfo;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class smo {
    public final sov A;
    public final adsx B;
    public final sna C;
    public final spj E;
    public final boolean H;
    public final boolean I;
    public final boolean J;
    public final boolean K;
    public snc O;
    public snc P;
    public long Q;
    public Instant R;
    public long S;
    public long T;
    public View U;
    public int V;
    public int W;
    public snj X;
    public boolean Y;
    public long Z;
    public final vqi aA;
    private final psh aE;
    private final sre aF;
    private final uvs aG;
    private final vav aH;
    private final uwc aI;
    private final uvs aJ;
    private final uwc aK;
    private final vbr aL;
    private final slg aM;
    private final nsg aN;
    private final uwc aO;
    private final uwc aP;
    private final uvs aQ;
    private final uvs aS;
    private final szz aT;
    private final boolean aU;
    private View aW;
    private ScheduledFuture aX;
    private View.AccessibilityDelegate aY;
    private List aZ;
    public int aa;
    public boolean ab;
    public long ac;
    public stf ad;
    public boolean ae;
    public vav af;
    public boolean ag;
    public final sot ah;
    public String ai;
    public long aj;
    public boolean ak;
    public int al;
    public lxi am;
    public Optional an;
    public Runnable ao;
    public Optional ap;
    public stf aq;
    public final rpz ar;
    public final slw as;
    public final rgt at;
    public final puq au;
    public final rbu av;
    public final nlh aw;
    public tln ax;
    public final vgi ay;
    public final pqw az;
    private Sensor ba;
    private int bb;
    private vay bc;
    private vav bd;
    private vav be;
    private SensorEventListener bf;
    private boolean bg;
    private final iil bh;
    private final nwt bj;
    private final pjc bk;
    public final AccessibilityManager c;
    public final juz d;
    public final Context e;
    public final lxh f;
    public final uwc g;
    public final snn h;
    public final uun i;
    public final ScheduledExecutorService j;
    public final uvs k;
    public final uvs l;
    public final uwc m;
    public final uwc n;
    public final AccessibilityManager.TouchExplorationStateChangeListener p;
    public final smx r;
    public final snb s;
    public final uvs t;
    public final nsj u;
    public final uvs v;
    public final uwc w;
    public final spg z;
    public static final zbb a = zbb.g("smo");
    private static final Duration aB = Duration.ofDays(1);
    public static final Duration b = Duration.ofMillis(450);
    private static final Duration aC = Duration.ofMillis(50);
    private final List aD = new ArrayList();
    public final uwc o = new uvk(snj.a(yyw.a));
    public final List q = new ArrayList();
    public final AtomicBoolean x = new AtomicBoolean(false);
    public final AtomicBoolean y = new AtomicBoolean(false);
    private final AtomicBoolean aR = new AtomicBoolean(false);
    public final AtomicReference D = new AtomicReference(null);
    private final tpw bi = new tpw(this, null);
    public final Object F = new Object();
    public final List G = new ArrayList();
    private boolean aV = false;
    public boolean L = false;
    public boolean M = false;
    public boolean N = false;

    public smo(Context context, uvs uvsVar, snn snnVar, rpz rpzVar, AccessibilityManager accessibilityManager, ksv ksvVar, rgt rgtVar, lxh lxhVar, juz juzVar, slw slwVar, vgi vgiVar, psh pshVar, ScheduledExecutorService scheduledExecutorService, uvs uvsVar2, uvs uvsVar3, iil iilVar, uwc uwcVar, puq puqVar, uwc uwcVar2, uwc uwcVar3, sre sreVar, uwc uwcVar4, pjc pjcVar, uvs uvsVar4, uun uunVar, uwc uwcVar5, vbr vbrVar, smx smxVar, snb snbVar, uvs uvsVar5, slg slgVar, nlh nlhVar, nsg nsgVar, rkg rkgVar, uvs uvsVar6, uwc uwcVar6, uwc uwcVar7, pqw pqwVar, uvs uvsVar7, uvs uvsVar8, rtd rtdVar, rbu rbuVar, szz szzVar, vqi vqiVar, sov sovVar, sot sotVar, adsx adsxVar, sna snaVar, spj spjVar, uwc uwcVar8, nwt nwtVar) {
        snc sncVar = snc.IDLE;
        this.O = sncVar;
        this.P = sncVar;
        this.Q = 0L;
        this.R = Instant.MAX;
        this.T = 0L;
        this.aZ = new ArrayList();
        this.U = null;
        this.V = 0;
        this.W = 0;
        this.Y = false;
        this.Z = 0L;
        this.aa = 0;
        this.ab = false;
        this.bb = 0;
        this.ac = 0L;
        this.ae = false;
        this.af = new rwk(5);
        this.bg = false;
        Optional.empty();
        this.ag = false;
        this.ai = "";
        this.aj = Long.MAX_VALUE;
        this.ak = false;
        this.al = 0;
        this.am = lxi.UNKNOWN;
        this.an = Optional.empty();
        this.ap = Optional.empty();
        this.e = context;
        this.E = spjVar;
        this.w = uwcVar8;
        this.aG = uvsVar;
        this.h = snnVar;
        this.ar = rpzVar;
        this.c = accessibilityManager;
        this.at = rgtVar;
        this.f = lxhVar;
        this.i = uunVar;
        snnVar.e = true;
        if (snnVar.b.h()) {
            ((HotshotView) snnVar.b.c()).e(true);
        }
        this.d = juzVar;
        this.aE = pshVar;
        this.aF = sreVar;
        this.as = slwVar;
        this.ay = vgiVar;
        this.j = scheduledExecutorService;
        this.k = uvsVar2;
        this.l = uvsVar3;
        this.bh = iilVar;
        this.g = uwcVar;
        this.au = puqVar;
        this.n = uwcVar3;
        this.aI = uwcVar4;
        this.bk = pjcVar;
        this.aJ = uvsVar4;
        this.aK = uwcVar5;
        this.aL = vbrVar;
        this.r = smxVar;
        this.s = snbVar;
        this.t = uvsVar5;
        this.aM = slgVar;
        this.aN = nsgVar;
        this.v = uvsVar6;
        this.aO = uwcVar6;
        this.aP = uwcVar7;
        this.az = pqwVar;
        this.aQ = uvsVar7;
        this.aS = uvsVar8;
        this.z = new spg(rtdVar);
        this.av = rbuVar;
        this.ah = sotVar;
        this.aA = vqiVar;
        this.A = sovVar;
        this.B = adsxVar;
        this.C = snaVar;
        this.aw = nlhVar;
        this.aT = szzVar;
        this.bj = nwtVar;
        this.aU = ksvVar.n(kra.h);
        this.H = ksvVar.n(kra.i);
        this.I = ksvVar.n(kra.j);
        this.J = ksvVar.n(kra.k);
        this.K = ksvVar.n(kra.m);
        this.m = uwcVar2;
        slwVar.a.d(new smi(slwVar, szzVar));
        iilVar.h().e(uwcVar.gB(new vay() { // from class: smb
            /* JADX WARN: Code duplicated, block: B:123:0x0301  */
            /* JADX WARN: Code duplicated, block: B:126:0x031a  */
            /* JADX WARN: Code duplicated, block: B:127:0x0326  */
            /* JADX WARN: Code duplicated, block: B:130:0x033b  */
            /* JADX WARN: Code duplicated, block: B:132:0x037f  */
            /* JADX WARN: Code duplicated, block: B:133:0x0381  */
            /* JADX WARN: Code duplicated, block: B:136:0x0386  */
            /* JADX WARN: Code duplicated, block: B:137:0x038a  */
            /* JADX WARN: Code duplicated, block: B:140:0x0391  */
            /* JADX WARN: Code duplicated, block: B:141:0x0393  */
            /* JADX WARN: Code duplicated, block: B:144:0x0398  */
            /* JADX WARN: Code duplicated, block: B:145:0x039a  */
            /* JADX WARN: Code duplicated, block: B:148:0x0402  */
            /* JADX WARN: Code duplicated, block: B:149:0x0404  */
            /* JADX WARN: Code duplicated, block: B:151:0x040c  */
            /* JADX WARN: Code duplicated, block: B:152:0x040e  */
            /* JADX WARN: Code duplicated, block: B:155:0x0417  */
            /* JADX WARN: Code duplicated, block: B:156:0x0419  */
            /* JADX WARN: Code duplicated, block: B:158:0x0421  */
            /* JADX WARN: Code duplicated, block: B:163:0x0454  */
            /* JADX WARN: Code duplicated, block: B:164:0x045c  */
            /* JADX WARN: Code duplicated, block: B:166:0x0462  */
            /* JADX WARN: Code duplicated, block: B:169:0x046f  */
            /* JADX WARN: Code duplicated, block: B:171:0x047b  */
            /* JADX WARN: Code duplicated, block: B:172:0x047f  */
            /* JADX WARN: Code duplicated, block: B:174:0x0493  */
            /* JADX WARN: Code duplicated, block: B:175:0x0497  */
            /* JADX WARN: Code duplicated, block: B:180:0x04df  */
            /* JADX WARN: Code duplicated, block: B:183:0x04f0  */
            /* JADX WARN: Code duplicated, block: B:184:0x04f4  */
            /* JADX WARN: Code duplicated, block: B:186:0x0515  */
            /* JADX WARN: Code duplicated, block: B:188:0x0521  */
            /* JADX WARN: Code duplicated, block: B:192:0x0574  */
            /* JADX WARN: Code duplicated, block: B:193:0x0578  */
            /* JADX WARN: Code duplicated, block: B:196:0x0584  */
            /* JADX WARN: Code duplicated, block: B:198:0x0599  */
            /* JADX WARN: Code duplicated, block: B:206:0x05b8  */
            /* JADX WARN: Code duplicated, block: B:227:0x05f6  */
            /* JADX WARN: Code duplicated, block: B:248:0x0654  */
            /* JADX WARN: Code duplicated, block: B:250:0x0658  */
            /* JADX WARN: Code duplicated, block: B:251:0x065c  */
            /* JADX WARN: Code duplicated, block: B:253:0x0664  */
            /* JADX WARN: Code duplicated, block: B:256:0x0674  */
            /* JADX WARN: Code duplicated, block: B:259:0x0681  */
            /* JADX WARN: Code duplicated, block: B:261:0x0688  */
            /* JADX WARN: Code duplicated, block: B:262:0x068b  */
            /* JADX WARN: Code duplicated, block: B:265:0x0697  */
            /* JADX WARN: Code duplicated, block: B:268:0x06a7  */
            /* JADX WARN: Code duplicated, block: B:269:0x06aa  */
            /* JADX WARN: Code duplicated, block: B:271:0x06b4  */
            /* JADX WARN: Code duplicated, block: B:275:0x06bc  */
            /* JADX WARN: Code duplicated, block: B:278:0x06c4  */
            /* JADX WARN: Code duplicated, block: B:279:0x06c7  */
            /* JADX WARN: Code duplicated, block: B:282:0x06d1  */
            /* JADX WARN: Code duplicated, block: B:284:0x06dd  */
            /* JADX WARN: Code duplicated, block: B:286:0x06e3  */
            /* JADX WARN: Code duplicated, block: B:289:0x06fb  */
            /* JADX WARN: Code duplicated, block: B:291:0x0704  */
            /* JADX WARN: Code duplicated, block: B:292:0x0707  */
            /* JADX WARN: Code duplicated, block: B:295:0x0710  */
            /* JADX WARN: Code duplicated, block: B:298:0x071e  */
            /* JADX WARN: Code duplicated, block: B:299:0x0722  */
            /* JADX WARN: Code duplicated, block: B:300:0x0724  */
            /* JADX WARN: Code duplicated, block: B:319:0x0755  */
            /* JADX WARN: Code duplicated, block: B:321:0x076c  */
            /* JADX WARN: Code duplicated, block: B:329:0x078e  */
            /* JADX WARN: Code duplicated, block: B:330:0x0791  */
            /* JADX WARN: Code duplicated, block: B:334:0x079b  */
            /* JADX WARN: Code duplicated, block: B:335:0x079d  */
            /* JADX WARN: Code duplicated, block: B:337:0x07a7  */
            /* JADX WARN: Code duplicated, block: B:339:0x07b1  */
            /* JADX WARN: Code duplicated, block: B:342:0x07bb  */
            /* JADX WARN: Code duplicated, block: B:345:0x07cb  */
            /* JADX WARN: Code duplicated, block: B:348:0x07d6  */
            /* JADX WARN: Code duplicated, block: B:356:0x0804  */
            /* JADX WARN: Code duplicated, block: B:358:0x080e  */
            /* JADX WARN: Code duplicated, block: B:359:0x0811  */
            /* JADX WARN: Code duplicated, block: B:361:0x081d  */
            /* JADX WARN: Code duplicated, block: B:364:0x082b  */
            /* JADX WARN: Code duplicated, block: B:366:0x082f  */
            /* JADX WARN: Code duplicated, block: B:368:0x0837  */
            /* JADX WARN: Code duplicated, block: B:369:0x083b  */
            /* JADX WARN: Code duplicated, block: B:372:0x0856  */
            /* JADX WARN: Code duplicated, block: B:374:0x086e  */
            /* JADX WARN: Code duplicated, block: B:376:0x087f  */
            /* JADX WARN: Code duplicated, block: B:377:0x0883  */
            /* JADX WARN: Code duplicated, block: B:378:0x088d  */
            /* JADX WARN: Code duplicated, block: B:380:0x0895  */
            /* JADX WARN: Code duplicated, block: B:400:0x05b2 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:401:0x05ec A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:404:? A[LOOP:2: B:194:0x057e->B:404:?, LOOP_END, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:405:0x05ae A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:406:0x05a7 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:407:? A[LOOP:3: B:197:0x0597->B:407:?, LOOP_END, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:415:0x0422 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:421:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:422:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:423:? A[RETURN, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:426:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:69:0x016b  */
            /* JADX WARN: Code duplicated, block: B:71:0x016f  */
            /* JADX WARN: Code duplicated, block: B:72:0x0185  */
            /* JADX WARN: Code duplicated, block: B:74:0x0189  */
            /* JADX WARN: Code duplicated, block: B:77:0x0195  */
            /* JADX WARN: Code duplicated, block: B:79:0x01ae  */
            /* JADX WARN: Code duplicated, block: B:82:0x01bf  */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r12v35, types: [boolean, int] */
            @Override // defpackage.vay
            public final void a(Object obj) {
                int i;
                int i2;
                snn snnVar2;
                int iIntValue;
                vby vbyVarA;
                float f;
                float f2;
                float fHypot;
                uvk uvkVar;
                yuu<snv> yuuVarA;
                Rect rect;
                Object objC;
                ArrayList arrayList;
                float f3;
                float f4;
                snj snjVarA;
                RectF rectFC;
                RectF rectF;
                float fAbs;
                float fAbs2;
                float fAbs3;
                boolean z;
                boolean z2;
                boolean z3;
                boolean z4;
                float fWidth;
                float fWidth2;
                float fHeight;
                float fHeight2;
                int i3;
                int i4;
                yuu yuuVar;
                yuu yuuVar2;
                ArrayList arrayList2;
                int i5;
                int i6;
                snk snkVar;
                snv snvVar;
                snv snvVar2;
                snb snbVar2;
                snw snwVar;
                yuu yuuVar3;
                int i7;
                Optional optionalFindFirst;
                snj snjVar;
                snc sncVar2;
                snc sncVar3;
                Iterator it;
                long j;
                int i8;
                int i9;
                int i10;
                int i11;
                yuu yuuVar4;
                int size;
                int i12;
                boolean zC;
                snk snkVar2;
                snc sncVar4;
                boolean z5;
                lxh lxhVar2;
                AccessibilityManager accessibilityManager2;
                int i13;
                juz juzVar2;
                boolean z6;
                yuu yuuVar5;
                int iOrdinal;
                boolean z7;
                float fA;
                float f5;
                yuu yuuVar6;
                snw snwVar2;
                lxh lxhVar3;
                boolean zI;
                float f6;
                float f7;
                float f8;
                snc sncVar5;
                snc sncVar6;
                int i14;
                int i15;
                int i16;
                Optional optional = (Optional) obj;
                if (optional.isEmpty()) {
                    return;
                }
                smo smoVar = this.a;
                sns snsVar = (sns) optional.get();
                if (((Boolean) smoVar.m.d()).booleanValue()) {
                    synchronized (smoVar.F) {
                        List list = smoVar.G;
                        list.clear();
                        zaq zaqVarListIterator = snsVar.a().listIterator(0);
                        int i17 = 0;
                        while (zaqVarListIterator.hasNext()) {
                            list.add(((snv) zaqVarListIterator.next()).a.ki);
                            i17++;
                            if (i17 >= 5) {
                                break;
                            }
                        }
                    }
                    uvk uvkVar2 = (uvk) smoVar.aA.d;
                    boolean zIsPresent = ((Optional) uvkVar2.c).isPresent();
                    yuu yuuVarA2 = snsVar.a();
                    if (!yuuVarA2.isEmpty()) {
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = yuuVarA2.size();
                        for (int i18 = 0; i18 < size2; i18++) {
                            snv snvVar3 = (snv) yuuVarA2.get(i18);
                            snw snwVar3 = snvVar3.a;
                            if (!snwVar3.equals(snw.UNKNOWN) && (zIsPresent || ((i16 = snwVar3.kk) != -1 && i16 != -2))) {
                                arrayList3.add(snvVar3);
                            }
                        }
                        snsVar = new sns(snsVar.b, arrayList3);
                    }
                    yuu yuuVarA3 = snsVar.a();
                    boolean z8 = yuuVarA3.size() == 1 && !((snv) yuuVarA3.get(0)).a.b();
                    if (yuuVarA3.isEmpty()) {
                        if (z8) {
                            i = 0;
                        } else {
                            i2 = 0;
                        }
                        smoVar.aa = i2;
                        if (smoVar.N()) {
                            if (!smoVar.N) {
                                smoVar.N = true;
                                smoVar.F();
                                smoVar.O = snc.IDLE;
                                smoVar.o.a(snj.a(yyw.a));
                            }
                        } else if (smoVar.N) {
                            smoVar.N = false;
                            smoVar.f.j();
                        }
                        if (smoVar.N) {
                        }
                        smoVar.F();
                        snnVar2 = smoVar.h;
                        iIntValue = ((Integer) smoVar.k.d()).intValue();
                        snnVar2.f = iIntValue;
                        vbyVarA = snnVar2.a();
                        if (vbyVarA != null) {
                            vbyVarA.g(iIntValue);
                        }
                        f = 100.0f;
                        f2 = 1.0f;
                        if (snnVar2.b.h()) {
                            fHypot = -1.0f;
                        } else {
                            fHypot = -1.0f;
                        }
                        uwc uwcVar9 = smoVar.o;
                        uvkVar = (uvk) uwcVar9;
                        snj snjVar2 = (snj) uvkVar.c;
                        yuuVarA = snsVar.a();
                        rect = snsVar.b;
                        if (snnVar2.b.h()) {
                            objC = snnVar2.b.c();
                            arrayList = new ArrayList();
                            for (snv snvVar4 : yuuVarA) {
                                float f9 = f;
                                float f10 = f2;
                                HotshotView hotshotView = (HotshotView) objC;
                                rectFC = hotshotView.c(snvVar4.e, true);
                                rectF = hotshotView.c;
                                fAbs = Math.abs(rectF.left - rectFC.left);
                                fAbs2 = Math.abs(rectF.top - rectFC.top);
                                Rect rect2 = rect;
                                fAbs3 = Math.abs(rectF.right - rectFC.right);
                                if (Math.abs(rectF.bottom - rectFC.bottom) <= 35.0f) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (fAbs3 <= 35.0f) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (fAbs2 <= r9) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (fAbs <= 1108082688) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                slf slfVarB = slf.b(z4, z3, z2, z);
                                float fWidth3 = rectFC.width() * rectFC.height();
                                float fWidth4 = rectF.width() * rectF.height();
                                float fMin = Math.min(rectF.width() * 0.1f, 0.1f * rectF.height());
                                fWidth = rectF.left + ((rectF.width() - fMin) / 2.0f);
                                fWidth2 = rectF.right - ((rectF.width() - fMin) / 2.0f);
                                fHeight = rectF.top + ((rectF.height() - fMin) / 2.0f);
                                fHeight2 = rectF.bottom - ((rectF.height() - fMin) / 2.0f);
                                i3 = 3;
                                if (rectFC.centerY() < fHeight) {
                                    i4 = 1;
                                } else if (rectFC.centerY() > fHeight2) {
                                    i4 = 3;
                                } else {
                                    i4 = 2;
                                }
                                if (rectFC.centerX() < fWidth) {
                                    i3 = 1;
                                } else if (rectFC.centerX() <= fWidth2) {
                                    i3 = 2;
                                }
                                arrayList.add(new snk(snvVar4, slfVarB, (fWidth3 * f9) / fWidth4, snt.a(i4, i3), rect2));
                                f = f9;
                                f2 = f10;
                                rect = rect2;
                            }
                            f3 = f2;
                            f4 = -1.0f;
                            snjVarA = snj.a(yuu.j(arrayList));
                        } else {
                            snjVarA = snj.a(yyw.a);
                            f3 = 1.0f;
                            f4 = -1.0f;
                        }
                        yuuVar = snjVar2.a;
                        yuuVar2 = snjVarA.a;
                        if (yuuVar2.isEmpty()) {
                            snjVarA = snj.a(yyw.a);
                        } else if (!yuuVar.isEmpty()) {
                            arrayList2 = new ArrayList();
                            i6 = 0;
                            for (i5 = 0; i5 < yuuVar2.size(); i5++) {
                                snkVar = (snk) yuuVar2.get(i5);
                                if (i6 >= yuuVar.size()) {
                                    arrayList2.add(snkVar);
                                } else {
                                    snvVar = snkVar.a;
                                    snvVar2 = ((snk) yuuVar.get(i6)).a;
                                    if (snvVar.g.equals(snvVar2.g)) {
                                        snu snuVar = new snu(snvVar);
                                        snuVar.b(snvVar2.l);
                                        arrayList2.add(new snk(snuVar.a(), snkVar.b, snkVar.c, snkVar.d, snkVar.e));
                                        i6++;
                                    } else {
                                        arrayList2.add(snkVar);
                                    }
                                }
                            }
                            snjVarA = snj.a(yuu.j(arrayList2));
                        }
                        uwcVar9.a(snjVarA);
                        snbVar2 = smoVar.s;
                        snj snjVar3 = (snj) uvkVar.c;
                        snwVar = snw.FACE;
                        if (!snwVar.equals(snbVar2.e)) {
                            snw snwVar4 = snbVar2.e;
                            snbVar2.a();
                        }
                        snbVar2.e = snwVar;
                        yuuVar3 = snjVar3.a;
                        i7 = 10;
                        if (yuuVar3.isEmpty()) {
                            snbVar2.a();
                        } else {
                            optionalFindFirst = Collection.EL.stream(yuuVar3).map(new rit(i7)).filter(new sld(snwVar, 2)).findFirst();
                            if (!optionalFindFirst.isEmpty()) {
                                if (((snv) optionalFindFirst.get()).c != snbVar2.f) {
                                    snbVar2.a();
                                }
                                snbVar2.f = ((snv) optionalFindFirst.get()).c;
                                float f11 = ((snv) optionalFindFirst.get()).j;
                                float f12 = ((snv) optionalFindFirst.get()).h;
                                snbVar2.a = snb.b(snbVar2.a, f11);
                                snbVar2.b = snb.b(snbVar2.b, -f11);
                                snbVar2.c = snb.b(snbVar2.c, f12);
                                snbVar2.d = snb.b(snbVar2.d, -f12);
                            }
                        }
                        snjVar = (snj) uvkVar.c;
                        sncVar2 = smoVar.O;
                        sncVar3 = snc.READY_TO_CAPTURE;
                        if (sncVar2.equals(sncVar3)) {
                            List list2 = smoVar.q;
                            it = list2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    j = 0;
                                    if (smoVar.Y) {
                                    }
                                    if (smoVar.d.j()) {
                                        z5 = true;
                                    } else {
                                        z5 = true;
                                    }
                                    if (sncVar4.a(z5) != 2.1474836E9f) {
                                        if (sncVar4.a(z5) < smoVar.O.a(z5)) {
                                            if (fHypot > sncVar4.a(z5) + f4) {
                                                sncVar4 = smoVar.O;
                                            }
                                        } else if (fHypot < smoVar.O.a(z5) + f3) {
                                            sncVar4 = smoVar.O;
                                        }
                                    }
                                    if (Instant.now().isBefore(smoVar.R)) {
                                    }
                                    if (smoVar.K) {
                                        if (sncVar4.equals(snc.IDLE)) {
                                            int i19 = 18;
                                            ((Optional) uvkVar2.c).ifPresentOrElse(new jwq(smoVar, i19), new sae(smoVar, i19));
                                        } else {
                                            smoVar.d();
                                        }
                                    }
                                    if (!sncVar4.equals(smoVar.O)) {
                                        if (smoVar.Q == 0) {
                                            return;
                                        } else {
                                            return;
                                        }
                                    }
                                    smoVar.P = smoVar.O;
                                    smoVar.O = sncVar4;
                                    lxhVar2 = smoVar.f;
                                    lxhVar2.t = smoVar.O;
                                    smoVar.Q = 0L;
                                    if (smoVar.O.equals(sncVar3)) {
                                        lxhVar2.j();
                                        smoVar.g(sncVar4);
                                        smoVar.M = false;
                                    } else {
                                        smoVar.Q = SystemClock.elapsedRealtime();
                                        lxhVar2.i();
                                        accessibilityManager2 = smoVar.c;
                                        if (accessibilityManager2.isTouchExplorationEnabled()) {
                                            accessibilityManager2.interrupt();
                                        }
                                    }
                                }
                                i11 = ((snk) it.next()).a.c;
                                yuuVar4 = snjVar.a;
                                size = yuuVar4.size();
                                i12 = 0;
                                j = 0;
                                while (true) {
                                    if (i12 >= size) {
                                        zC = false;
                                        break;
                                        break;
                                    }
                                    snkVar2 = (snk) yuuVar4.get(i12);
                                    i12++;
                                    if (i11 == snkVar2.a.c) {
                                        zC = snkVar2.b.c();
                                        break;
                                        break;
                                    }
                                }
                                if (zC) {
                                }
                            }
                        } else {
                            j = 0;
                        }
                        smoVar.n();
                        i13 = snjVar.c;
                        int i20 = snjVar.d;
                        if (i13 >= 2) {
                            if (fHypot == f4) {
                                sncVar4 = snc.IDLE;
                            } else {
                                juzVar2 = smoVar.d;
                                if (juzVar2.j()) {
                                    z6 = true;
                                } else {
                                    z6 = true;
                                }
                                yuuVar5 = ((snj) uvkVar.c).a;
                                if (yuuVar5.isEmpty()) {
                                    snc sncVar7 = smoVar.O;
                                    lxi lxiVar = lxi.UNKNOWN;
                                    iOrdinal = sncVar7.ordinal();
                                    if (iOrdinal == 0) {
                                        z7 = true;
                                    } else {
                                        z7 = true;
                                    }
                                    fA = sncVar3.a(z6);
                                    if (true != z7) {
                                        f5 = 0.0f;
                                    } else {
                                        f5 = 4.0f;
                                    }
                                    if (fHypot < fA + f5) {
                                        yuuVar6 = ((snj) uvkVar.c).a;
                                        if (yuuVar6.isEmpty()) {
                                            if (juzVar2.i()) {
                                                zI = juzVar2.i();
                                                f6 = 3.0f;
                                                if (true != zI) {
                                                    f7 = 3.5f;
                                                } else {
                                                    f7 = 3.0f;
                                                }
                                            } else {
                                                zI = juzVar2.i();
                                                f6 = 3.0f;
                                                if (true != zI) {
                                                    f7 = 3.5f;
                                                } else {
                                                    f7 = 3.0f;
                                                }
                                            }
                                            if (!smoVar.O.equals(sncVar3)) {
                                                f7 += f6;
                                            }
                                            if (((snk) yuuVar6.get(0)).c <= f7) {
                                                sncVar4 = snc.FACE_TOO_FAR;
                                            } else if (z6) {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            } else {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            }
                                        } else if (z6) {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y)) {
                                            }
                                            if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        } else {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y)) {
                                            }
                                            if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        }
                                    } else {
                                        sncVar4 = snc.DISTANCE_1;
                                        if (fHypot >= sncVar4.a(z6)) {
                                            sncVar4 = snc.DISTANCE_2;
                                            if (fHypot >= sncVar4.a(z6)) {
                                                sncVar4 = snc.DISTANCE_OUTERMOST;
                                            }
                                        }
                                    }
                                } else {
                                    if (true != juzVar2.i()) {
                                        f8 = 42.0f;
                                    } else {
                                        f8 = 55.0f;
                                    }
                                    sncVar5 = smoVar.O;
                                    sncVar6 = snc.FACE_TOO_CLOSE;
                                    if (sncVar5.equals(sncVar6)) {
                                        f8 -= 3.0f;
                                    }
                                    if (((snk) yuuVar5.get(0)).c >= f8) {
                                        sncVar4 = sncVar6;
                                    } else {
                                        snc sncVar8 = smoVar.O;
                                        lxi lxiVar2 = lxi.UNKNOWN;
                                        iOrdinal = sncVar8.ordinal();
                                        if (iOrdinal == 0) {
                                            z7 = true;
                                        } else {
                                            z7 = true;
                                        }
                                        fA = sncVar3.a(z6);
                                        if (true != z7) {
                                            f5 = 0.0f;
                                        } else {
                                            f5 = 4.0f;
                                        }
                                        if (fHypot < fA + f5) {
                                            yuuVar6 = ((snj) uvkVar.c).a;
                                            if (yuuVar6.isEmpty()) {
                                                if (juzVar2.i()) {
                                                    zI = juzVar2.i();
                                                    f6 = 3.0f;
                                                    if (true != zI) {
                                                        f7 = 3.5f;
                                                    } else {
                                                        f7 = 3.0f;
                                                    }
                                                } else {
                                                    zI = juzVar2.i();
                                                    f6 = 3.0f;
                                                    if (true != zI) {
                                                        f7 = 3.5f;
                                                    } else {
                                                        f7 = 3.0f;
                                                    }
                                                }
                                                if (!smoVar.O.equals(sncVar3)) {
                                                    f7 += f6;
                                                }
                                                if (((snk) yuuVar6.get(0)).c <= f7) {
                                                    sncVar4 = snc.FACE_TOO_FAR;
                                                } else if (z6) {
                                                    snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                    lxhVar3 = smoVar.f;
                                                    if (!snwVar2.equals(lxhVar3.y)) {
                                                    }
                                                    if (smoVar.O.equals(snc.IDLE)) {
                                                        sncVar4 = snc.DISTANCE_1;
                                                    } else {
                                                        sncVar4 = smoVar.O;
                                                    }
                                                } else {
                                                    snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                    lxhVar3 = smoVar.f;
                                                    if (!snwVar2.equals(lxhVar3.y)) {
                                                    }
                                                    if (smoVar.O.equals(snc.IDLE)) {
                                                        sncVar4 = snc.DISTANCE_1;
                                                    } else {
                                                        sncVar4 = smoVar.O;
                                                    }
                                                }
                                            } else if (z6) {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            } else {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            }
                                        } else {
                                            sncVar4 = snc.DISTANCE_1;
                                            if (fHypot >= sncVar4.a(z6)) {
                                                sncVar4 = snc.DISTANCE_2;
                                                if (fHypot >= sncVar4.a(z6)) {
                                                    sncVar4 = snc.DISTANCE_OUTERMOST;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (fHypot == f4) {
                            sncVar4 = snc.IDLE;
                        } else {
                            juzVar2 = smoVar.d;
                            if (juzVar2.j()) {
                                z6 = true;
                            } else {
                                z6 = true;
                            }
                            yuuVar5 = ((snj) uvkVar.c).a;
                            if (yuuVar5.isEmpty()) {
                                snc sncVar9 = smoVar.O;
                                lxi lxiVar3 = lxi.UNKNOWN;
                                iOrdinal = sncVar9.ordinal();
                                if (iOrdinal == 0) {
                                    z7 = true;
                                } else {
                                    z7 = true;
                                }
                                fA = sncVar3.a(z6);
                                if (true != z7) {
                                    f5 = 0.0f;
                                } else {
                                    f5 = 4.0f;
                                }
                                if (fHypot < fA + f5) {
                                    yuuVar6 = ((snj) uvkVar.c).a;
                                    if (yuuVar6.isEmpty()) {
                                        if (juzVar2.i()) {
                                            zI = juzVar2.i();
                                            f6 = 3.0f;
                                            if (true != zI) {
                                                f7 = 3.5f;
                                            } else {
                                                f7 = 3.0f;
                                            }
                                        } else {
                                            zI = juzVar2.i();
                                            f6 = 3.0f;
                                            if (true != zI) {
                                                f7 = 3.5f;
                                            } else {
                                                f7 = 3.0f;
                                            }
                                        }
                                        if (!smoVar.O.equals(sncVar3)) {
                                            f7 += f6;
                                        }
                                        if (((snk) yuuVar6.get(0)).c <= f7) {
                                            sncVar4 = snc.FACE_TOO_FAR;
                                        } else if (z6) {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y)) {
                                            }
                                            if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        } else {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y)) {
                                            }
                                            if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        }
                                    } else if (z6) {
                                        snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                        lxhVar3 = smoVar.f;
                                        if (!snwVar2.equals(lxhVar3.y)) {
                                        }
                                        if (smoVar.O.equals(snc.IDLE)) {
                                            sncVar4 = snc.DISTANCE_1;
                                        } else {
                                            sncVar4 = smoVar.O;
                                        }
                                    } else {
                                        snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                        lxhVar3 = smoVar.f;
                                        if (!snwVar2.equals(lxhVar3.y)) {
                                        }
                                        if (smoVar.O.equals(snc.IDLE)) {
                                            sncVar4 = snc.DISTANCE_1;
                                        } else {
                                            sncVar4 = smoVar.O;
                                        }
                                    }
                                } else {
                                    sncVar4 = snc.DISTANCE_1;
                                    if (fHypot >= sncVar4.a(z6)) {
                                        sncVar4 = snc.DISTANCE_2;
                                        if (fHypot >= sncVar4.a(z6)) {
                                            sncVar4 = snc.DISTANCE_OUTERMOST;
                                        }
                                    }
                                }
                            } else {
                                if (true != juzVar2.i()) {
                                    f8 = 42.0f;
                                } else {
                                    f8 = 55.0f;
                                }
                                sncVar5 = smoVar.O;
                                sncVar6 = snc.FACE_TOO_CLOSE;
                                if (sncVar5.equals(sncVar6)) {
                                    f8 -= 3.0f;
                                }
                                if (((snk) yuuVar5.get(0)).c >= f8) {
                                    sncVar4 = sncVar6;
                                } else {
                                    snc sncVar10 = smoVar.O;
                                    lxi lxiVar4 = lxi.UNKNOWN;
                                    iOrdinal = sncVar10.ordinal();
                                    if (iOrdinal == 0) {
                                        z7 = true;
                                    } else {
                                        z7 = true;
                                    }
                                    fA = sncVar3.a(z6);
                                    if (true != z7) {
                                        f5 = 0.0f;
                                    } else {
                                        f5 = 4.0f;
                                    }
                                    if (fHypot < fA + f5) {
                                        yuuVar6 = ((snj) uvkVar.c).a;
                                        if (yuuVar6.isEmpty()) {
                                            if (juzVar2.i()) {
                                                zI = juzVar2.i();
                                                f6 = 3.0f;
                                                if (true != zI) {
                                                    f7 = 3.5f;
                                                } else {
                                                    f7 = 3.0f;
                                                }
                                            } else {
                                                zI = juzVar2.i();
                                                f6 = 3.0f;
                                                if (true != zI) {
                                                    f7 = 3.5f;
                                                } else {
                                                    f7 = 3.0f;
                                                }
                                            }
                                            if (!smoVar.O.equals(sncVar3)) {
                                                f7 += f6;
                                            }
                                            if (((snk) yuuVar6.get(0)).c <= f7) {
                                                sncVar4 = snc.FACE_TOO_FAR;
                                            } else if (z6) {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            } else {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            }
                                        } else if (z6) {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y)) {
                                            }
                                            if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        } else {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y)) {
                                            }
                                            if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        }
                                    } else {
                                        sncVar4 = snc.DISTANCE_1;
                                        if (fHypot >= sncVar4.a(z6)) {
                                            sncVar4 = snc.DISTANCE_2;
                                            if (fHypot >= sncVar4.a(z6)) {
                                                sncVar4 = snc.DISTANCE_OUTERMOST;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (smoVar.d.j()) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        if (sncVar4.a(z5) != 2.1474836E9f) {
                            if (sncVar4.a(z5) < smoVar.O.a(z5)) {
                                if (fHypot > sncVar4.a(z5) + f4) {
                                    sncVar4 = smoVar.O;
                                }
                            } else if (fHypot < smoVar.O.a(z5) + f3) {
                                sncVar4 = smoVar.O;
                            }
                        }
                        if (Instant.now().isBefore(smoVar.R)) {
                            if (smoVar.K) {
                                if (sncVar4.equals(snc.IDLE)) {
                                    smoVar.d();
                                } else {
                                    int i110 = 18;
                                    ((Optional) uvkVar2.c).ifPresentOrElse(new jwq(smoVar, i110), new sae(smoVar, i110));
                                }
                            }
                            if (!sncVar4.equals(smoVar.O)) {
                                if (smoVar.Q == 0) {
                                    return;
                                } else {
                                    return;
                                }
                            }
                            smoVar.P = smoVar.O;
                            smoVar.O = sncVar4;
                            lxhVar2 = smoVar.f;
                            lxhVar2.t = smoVar.O;
                            smoVar.Q = 0L;
                            if (smoVar.O.equals(sncVar3)) {
                                lxhVar2.j();
                                smoVar.g(sncVar4);
                                smoVar.M = false;
                            } else {
                                smoVar.Q = SystemClock.elapsedRealtime();
                                lxhVar2.i();
                                accessibilityManager2 = smoVar.c;
                                if (accessibilityManager2.isTouchExplorationEnabled()) {
                                    accessibilityManager2.interrupt();
                                }
                            }
                        }
                    }
                    if (z8) {
                        i = 0;
                    } else {
                        ArrayList arrayList4 = new ArrayList();
                        Rect rect3 = snsVar.b;
                        int iCenterX = rect3.centerX();
                        int iCenterY = rect3.centerY();
                        float fMin2 = Math.min(rect3.width(), rect3.height());
                        int size3 = yuuVarA3.size();
                        double d = Double.MAX_VALUE;
                        int i21 = 0;
                        snv snvVar5 = null;
                        snv snvVar6 = null;
                        while (i21 < size3) {
                            snv snvVar7 = (snv) yuuVarA3.get(i21);
                            if (snvVar7.a.b()) {
                                arrayList4.add(snvVar7);
                                i14 = iCenterX;
                                i15 = iCenterY;
                            } else {
                                RectF rectF2 = snvVar7.e;
                                i14 = iCenterX;
                                i15 = iCenterY;
                                double dHypot = Math.hypot(rectF2.centerX() - iCenterX, rectF2.centerY() - iCenterY);
                                if (dHypot < d) {
                                    d = dHypot;
                                    snvVar6 = snvVar7;
                                }
                                if (dHypot <= 0.4f * fMin2 && snvVar5 == null) {
                                    snvVar5 = snvVar7;
                                }
                                if (smoVar.aa == snvVar7.c) {
                                    snvVar5 = snvVar7;
                                }
                            }
                            i21++;
                            iCenterX = i14;
                            iCenterY = i15;
                        }
                        snv snvVar8 = snvVar5 == null ? snvVar6 == null ? null : snvVar6 : snvVar5;
                        if (snvVar8 != null) {
                            arrayList4.add(snvVar8);
                            smoVar.aa = snvVar8.c;
                        }
                        snsVar = new sns(rect3, arrayList4);
                    }
                    if (smoVar.N()) {
                        if (!smoVar.N) {
                            smoVar.N = true;
                            smoVar.F();
                            smoVar.O = snc.IDLE;
                            smoVar.o.a(snj.a(yyw.a));
                        }
                    } else if (smoVar.N) {
                        smoVar.N = false;
                        smoVar.f.j();
                    }
                    if (smoVar.N) {
                        smoVar.F();
                        snnVar2 = smoVar.h;
                        iIntValue = ((Integer) smoVar.k.d()).intValue();
                        snnVar2.f = iIntValue;
                        vbyVarA = snnVar2.a();
                        if (vbyVarA != null) {
                            vbyVarA.g(iIntValue);
                        }
                        f = 100.0f;
                        f2 = 1.0f;
                        if (snnVar2.b.h() || !snnVar2.c) {
                            fHypot = -1.0f;
                        } else {
                            Rect rect4 = snsVar.b;
                            if (snnVar2.b.h() && snnVar2.c && rect4 != null) {
                                Object objC2 = snnVar2.b.c();
                                if (rect4.height() != 0 && rect4.width() != 0) {
                                    HotshotView hotshotView2 = (HotshotView) objC2;
                                    if (!hotshotView2.o.equals(rect4)) {
                                        hotshotView2.o = rect4;
                                        hotshotView2.s.clear();
                                    }
                                    hotshotView2.w = (Math.abs((rect4.width() / rect4.height()) - 1.7777778f) > 0.025f ? 1 : (Math.abs((rect4.width() / rect4.height()) - 1.7777778f) == 0.025f ? 0 : -1)) >>> 31;
                                    vby vbyVar = ((ldy) objC2).n;
                                    vbyVar.e(rect4);
                                    if (vbyVar.d()) {
                                        Matrix matrixA = vbyVar.a();
                                        RectF rectF3 = hotshotView2.c;
                                        matrixA.mapRect(rectF3, new RectF(rect4));
                                        if (hotshotView2.k) {
                                            float fMin3 = Math.min(rectF3.width(), rectF3.height());
                                            hotshotView2.l = fMin3;
                                            if (fMin3 == 0.0f) {
                                                ((zaz) HotshotView.a.c().O(7109)).s("lengthOfScreenShortSide should not be zero.");
                                                hotshotView2.l = 1.0f;
                                            }
                                        }
                                    }
                                }
                            }
                            yuu yuuVarA4 = snsVar.a();
                            if (snnVar2.b.h() && snnVar2.c && yuuVarA4 != null) {
                                Object objC3 = snnVar2.b.c();
                                HotshotView hotshotView3 = (HotshotView) objC3;
                                hotshotView3.t = yuuVarA4;
                                if (hotshotView3.t.isEmpty()) {
                                    fHypot = -1.0f;
                                } else {
                                    ldy ldyVar = (ldy) objC3;
                                    if (!ldyVar.n.d() || (hotshotView3.t.size() > 1 && !((snv) hotshotView3.t.get(0)).a.b() && ((snv) hotshotView3.t.get(1)).a.b())) {
                                        fHypot = -1.0f;
                                    } else {
                                        float[] fArr = {((snv) hotshotView3.t.get(0)).e.centerX(), ((snv) hotshotView3.t.get(0)).e.centerY()};
                                        ldyVar.a().mapPoints(fArr);
                                        float f13 = fArr[0];
                                        RectF rectF4 = hotshotView3.c;
                                        fHypot = (float) Math.hypot(f13 - rectF4.centerX(), fArr[1] - rectF4.centerY());
                                        if (hotshotView3.k) {
                                            float f14 = hotshotView3.l;
                                            if (f14 != 0.0f) {
                                                fHypot = (fHypot * 100.0f) / f14;
                                            }
                                        }
                                    }
                                }
                            } else {
                                fHypot = -1.0f;
                            }
                        }
                        uwc uwcVar10 = smoVar.o;
                        uvkVar = (uvk) uwcVar10;
                        snj snjVar4 = (snj) uvkVar.c;
                        yuuVarA = snsVar.a();
                        rect = snsVar.b;
                        if (snnVar2.b.h()) {
                            snjVarA = snj.a(yyw.a);
                            f3 = 1.0f;
                            f4 = -1.0f;
                        } else {
                            objC = snnVar2.b.c();
                            arrayList = new ArrayList();
                            while (r13.hasNext()) {
                                float f15 = f;
                                float f16 = f2;
                                HotshotView hotshotView4 = (HotshotView) objC;
                                rectFC = hotshotView4.c(snvVar4.e, true);
                                rectF = hotshotView4.c;
                                fAbs = Math.abs(rectF.left - rectFC.left);
                                fAbs2 = Math.abs(rectF.top - rectFC.top);
                                Rect rect5 = rect;
                                fAbs3 = Math.abs(rectF.right - rectFC.right);
                                if (Math.abs(rectF.bottom - rectFC.bottom) <= 35.0f) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (fAbs3 <= 35.0f) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (fAbs2 <= r9) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (fAbs <= 1108082688) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                slf slfVarB2 = slf.b(z4, z3, z2, z);
                                float fWidth5 = rectFC.width() * rectFC.height();
                                float fWidth6 = rectF.width() * rectF.height();
                                float fMin4 = Math.min(rectF.width() * 0.1f, 0.1f * rectF.height());
                                fWidth = rectF.left + ((rectF.width() - fMin4) / 2.0f);
                                fWidth2 = rectF.right - ((rectF.width() - fMin4) / 2.0f);
                                fHeight = rectF.top + ((rectF.height() - fMin4) / 2.0f);
                                fHeight2 = rectF.bottom - ((rectF.height() - fMin4) / 2.0f);
                                i3 = 3;
                                if (rectFC.centerY() < fHeight) {
                                    i4 = 1;
                                } else if (rectFC.centerY() > fHeight2) {
                                    i4 = 3;
                                } else {
                                    i4 = 2;
                                }
                                if (rectFC.centerX() < fWidth) {
                                    i3 = 1;
                                } else if (rectFC.centerX() <= fWidth2) {
                                    i3 = 2;
                                }
                                arrayList.add(new snk(snvVar4, slfVarB2, (fWidth5 * f15) / fWidth6, snt.a(i4, i3), rect5));
                                f = f15;
                                f2 = f16;
                                rect = rect5;
                            }
                            f3 = f2;
                            f4 = -1.0f;
                            snjVarA = snj.a(yuu.j(arrayList));
                        }
                        yuuVar = snjVar4.a;
                        yuuVar2 = snjVarA.a;
                        if (yuuVar2.isEmpty()) {
                            snjVarA = snj.a(yyw.a);
                        } else if (!yuuVar.isEmpty()) {
                            arrayList2 = new ArrayList();
                            i6 = 0;
                            while (i5 < yuuVar2.size()) {
                                snkVar = (snk) yuuVar2.get(i5);
                                if (i6 >= yuuVar.size()) {
                                    arrayList2.add(snkVar);
                                } else {
                                    snvVar = snkVar.a;
                                    snvVar2 = ((snk) yuuVar.get(i6)).a;
                                    if (snvVar.g.equals(snvVar2.g)) {
                                        arrayList2.add(snkVar);
                                    } else {
                                        snu snuVar2 = new snu(snvVar);
                                        snuVar2.b(snvVar2.l);
                                        arrayList2.add(new snk(snuVar2.a(), snkVar.b, snkVar.c, snkVar.d, snkVar.e));
                                        i6++;
                                    }
                                }
                            }
                            snjVarA = snj.a(yuu.j(arrayList2));
                        }
                        uwcVar10.a(snjVarA);
                        snbVar2 = smoVar.s;
                        snj snjVar5 = (snj) uvkVar.c;
                        snwVar = snw.FACE;
                        if (!snwVar.equals(snbVar2.e)) {
                            snw snwVar5 = snbVar2.e;
                            snbVar2.a();
                        }
                        snbVar2.e = snwVar;
                        yuuVar3 = snjVar5.a;
                        i7 = 10;
                        if (yuuVar3.isEmpty()) {
                            snbVar2.a();
                        } else {
                            optionalFindFirst = Collection.EL.stream(yuuVar3).map(new rit(i7)).filter(new sld(snwVar, 2)).findFirst();
                            if (!optionalFindFirst.isEmpty()) {
                                if (((snv) optionalFindFirst.get()).c != snbVar2.f) {
                                    snbVar2.a();
                                }
                                snbVar2.f = ((snv) optionalFindFirst.get()).c;
                                float f17 = ((snv) optionalFindFirst.get()).j;
                                float f18 = ((snv) optionalFindFirst.get()).h;
                                snbVar2.a = snb.b(snbVar2.a, f17);
                                snbVar2.b = snb.b(snbVar2.b, -f17);
                                snbVar2.c = snb.b(snbVar2.c, f18);
                                snbVar2.d = snb.b(snbVar2.d, -f18);
                            }
                        }
                        snjVar = (snj) uvkVar.c;
                        sncVar2 = smoVar.O;
                        sncVar3 = snc.READY_TO_CAPTURE;
                        if (sncVar2.equals(sncVar3)) {
                            j = 0;
                        } else {
                            List list3 = smoVar.q;
                            it = list3.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    j = 0;
                                    if (smoVar.Y && ((i8 = smoVar.V) != 1 ? !(i8 != 0 ? i8 <= 1 || (i9 = snjVar.c) == 0 || i9 == snjVar.d : smoVar.W != 1) : !(((snk) list3.get(0)).a.a.equals(snwVar) || (i10 = snjVar.c) == 0 || i10 == snjVar.d))) {
                                        sncVar4 = sncVar3;
                                    }
                                    if (smoVar.d.j() || ((Boolean) smoVar.l.d()).booleanValue()) {
                                        z5 = true;
                                    } else {
                                        z5 = false;
                                    }
                                    if (sncVar4.a(z5) != 2.1474836E9f && smoVar.O.a(z5) != 2.1474836E9f && !sncVar4.equals(smoVar.O) && sncVar4.a(z5) != smoVar.O.a(z5)) {
                                        if (sncVar4.a(z5) < smoVar.O.a(z5)) {
                                            if (fHypot > sncVar4.a(z5) + f4) {
                                                sncVar4 = smoVar.O;
                                            }
                                        } else if (fHypot < smoVar.O.a(z5) + f3) {
                                            sncVar4 = smoVar.O;
                                        }
                                    }
                                    if (Instant.now().isBefore(smoVar.R)) {
                                        if (smoVar.K) {
                                            if (sncVar4.equals(snc.IDLE)) {
                                                smoVar.d();
                                            } else {
                                                int i111 = 18;
                                                ((Optional) uvkVar2.c).ifPresentOrElse(new jwq(smoVar, i111), new sae(smoVar, i111));
                                            }
                                        }
                                        if (!sncVar4.equals(smoVar.O)) {
                                            if (smoVar.Q == 0 && smoVar.O.equals(sncVar3) && smoVar.f.q(lxi.AUTO_CAPTURE)) {
                                                smoVar.g(sncVar3);
                                                smoVar.M = true;
                                                smoVar.Q = 0L;
                                                return;
                                            }
                                            return;
                                        }
                                        smoVar.P = smoVar.O;
                                        smoVar.O = sncVar4;
                                        lxhVar2 = smoVar.f;
                                        lxhVar2.t = smoVar.O;
                                        smoVar.Q = 0L;
                                        if (smoVar.O.equals(sncVar3)) {
                                            lxhVar2.j();
                                            smoVar.g(sncVar4);
                                            smoVar.M = false;
                                        } else {
                                            smoVar.Q = SystemClock.elapsedRealtime();
                                            lxhVar2.i();
                                            accessibilityManager2 = smoVar.c;
                                            if (accessibilityManager2.isTouchExplorationEnabled()) {
                                                accessibilityManager2.interrupt();
                                            }
                                        }
                                    }
                                }
                                i11 = ((snk) it.next()).a.c;
                                yuuVar4 = snjVar.a;
                                size = yuuVar4.size();
                                i12 = 0;
                                j = 0;
                                while (true) {
                                    if (i12 >= size) {
                                        zC = false;
                                        break;
                                    }
                                    snkVar2 = (snk) yuuVar4.get(i12);
                                    i12++;
                                    if (i11 == snkVar2.a.c) {
                                        zC = snkVar2.b.c();
                                        break;
                                    }
                                }
                                if (zC) {
                                }
                            }
                        }
                        smoVar.n();
                        i13 = snjVar.c;
                        int i22 = snjVar.d;
                        if (i13 >= 2 || snjVar.a.size() >= 10) {
                            if (fHypot == f4) {
                                sncVar4 = snc.IDLE;
                            } else {
                                juzVar2 = smoVar.d;
                                if (juzVar2.j() || ((Boolean) smoVar.l.d()).booleanValue()) {
                                    z6 = true;
                                } else {
                                    z6 = false;
                                }
                                yuuVar5 = ((snj) uvkVar.c).a;
                                if (yuuVar5.isEmpty()) {
                                    snc sncVar11 = smoVar.O;
                                    lxi lxiVar5 = lxi.UNKNOWN;
                                    iOrdinal = sncVar11.ordinal();
                                    if (iOrdinal == 0 && iOrdinal != 6) {
                                        switch (iOrdinal) {
                                            case 8:
                                            case Barcode.WIFI /* 9 */:
                                            case Barcode.GEO /* 10 */:
                                            case Barcode.CALENDAR_EVENT /* 11 */:
                                                z7 = true;
                                                break;
                                            default:
                                                z7 = false;
                                                break;
                                        }
                                    } else {
                                        z7 = true;
                                    }
                                    fA = sncVar3.a(z6);
                                    if (true != z7) {
                                        f5 = 0.0f;
                                    } else {
                                        f5 = 4.0f;
                                    }
                                    if (fHypot < fA + f5) {
                                        yuuVar6 = ((snj) uvkVar.c).a;
                                        if (yuuVar6.isEmpty()) {
                                            if (juzVar2.i() || !((snk) yuuVar6.get(0)).a.a.equals(snwVar)) {
                                                zI = juzVar2.i();
                                                f6 = 3.0f;
                                                if (true != zI) {
                                                    f7 = 3.5f;
                                                } else {
                                                    f7 = 3.0f;
                                                }
                                            } else {
                                                f6 = 0.2f;
                                                f7 = f3;
                                            }
                                            if (!smoVar.O.equals(sncVar3)) {
                                                f7 += f6;
                                            }
                                            if (((snk) yuuVar6.get(0)).c <= f7) {
                                                sncVar4 = snc.FACE_TOO_FAR;
                                            } else if (z6) {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            } else {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            }
                                        } else if (z6 || !smoVar.c.isTouchExplorationEnabled()) {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y) && (lxhVar3.q(lxi.SINGLE_KEY_SUBJECT) || lxhVar3.q(lxi.SINGLE_OBJECT) || lxhVar3.q(lxi.SINGLE_KEY_SUBJECT_WITH_MULTIPLE_OBJECTS))) {
                                                if (!smoVar.M) {
                                                    smoVar.C(snjVar);
                                                }
                                                sncVar4 = sncVar3;
                                            } else if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        } else {
                                            snc sncVar12 = snc.IDLE;
                                            if (snbVar2.a) {
                                                sncVar4 = snc.OBJECT_TILT_UP;
                                            } else if (snbVar2.b) {
                                                sncVar4 = snc.OBJECT_TILT_DOWN;
                                            } else if (snbVar2.c) {
                                                sncVar4 = snc.OBJECT_PAN_LEFT;
                                            } else {
                                                sncVar4 = snbVar2.d ? snc.OBJECT_PAN_RIGHT : sncVar12;
                                            }
                                            if (smoVar.M || sncVar4.equals(sncVar12)) {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            }
                                        }
                                    } else {
                                        sncVar4 = snc.DISTANCE_1;
                                        if (fHypot >= sncVar4.a(z6)) {
                                            sncVar4 = snc.DISTANCE_2;
                                            if (fHypot >= sncVar4.a(z6)) {
                                                sncVar4 = snc.DISTANCE_OUTERMOST;
                                            }
                                        }
                                    }
                                } else {
                                    if (true != juzVar2.i()) {
                                        f8 = 42.0f;
                                    } else {
                                        f8 = 55.0f;
                                    }
                                    sncVar5 = smoVar.O;
                                    sncVar6 = snc.FACE_TOO_CLOSE;
                                    if (sncVar5.equals(sncVar6)) {
                                        f8 -= 3.0f;
                                    }
                                    if (((snk) yuuVar5.get(0)).c >= f8) {
                                        sncVar4 = sncVar6;
                                    } else {
                                        snc sncVar13 = smoVar.O;
                                        lxi lxiVar6 = lxi.UNKNOWN;
                                        iOrdinal = sncVar13.ordinal();
                                        if (iOrdinal == 0) {
                                            z7 = true;
                                        } else {
                                            z7 = true;
                                        }
                                        fA = sncVar3.a(z6);
                                        if (true != z7) {
                                            f5 = 0.0f;
                                        } else {
                                            f5 = 4.0f;
                                        }
                                        if (fHypot < fA + f5) {
                                            yuuVar6 = ((snj) uvkVar.c).a;
                                            if (yuuVar6.isEmpty()) {
                                                if (juzVar2.i()) {
                                                    zI = juzVar2.i();
                                                    f6 = 3.0f;
                                                    if (true != zI) {
                                                        f7 = 3.5f;
                                                    } else {
                                                        f7 = 3.0f;
                                                    }
                                                } else {
                                                    zI = juzVar2.i();
                                                    f6 = 3.0f;
                                                    if (true != zI) {
                                                        f7 = 3.5f;
                                                    } else {
                                                        f7 = 3.0f;
                                                    }
                                                }
                                                if (!smoVar.O.equals(sncVar3)) {
                                                    f7 += f6;
                                                }
                                                if (((snk) yuuVar6.get(0)).c <= f7) {
                                                    sncVar4 = snc.FACE_TOO_FAR;
                                                } else if (z6) {
                                                    snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                    lxhVar3 = smoVar.f;
                                                    if (!snwVar2.equals(lxhVar3.y)) {
                                                    }
                                                    if (smoVar.O.equals(snc.IDLE)) {
                                                        sncVar4 = snc.DISTANCE_1;
                                                    } else {
                                                        sncVar4 = smoVar.O;
                                                    }
                                                } else {
                                                    snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                    lxhVar3 = smoVar.f;
                                                    if (!snwVar2.equals(lxhVar3.y)) {
                                                    }
                                                    if (smoVar.O.equals(snc.IDLE)) {
                                                        sncVar4 = snc.DISTANCE_1;
                                                    } else {
                                                        sncVar4 = smoVar.O;
                                                    }
                                                }
                                            } else if (z6) {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            } else {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            }
                                        } else {
                                            sncVar4 = snc.DISTANCE_1;
                                            if (fHypot >= sncVar4.a(z6)) {
                                                sncVar4 = snc.DISTANCE_2;
                                                if (fHypot >= sncVar4.a(z6)) {
                                                    sncVar4 = snc.DISTANCE_OUTERMOST;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (i22 == 0) {
                            if (!smoVar.O.equals(sncVar3) && !smoVar.O.equals(snc.READY_TO_CAPTURE_MULTIPLE_KEY_SUBJECT)) {
                                smoVar.T = SystemClock.elapsedRealtime();
                            }
                            if (smoVar.O.equals(sncVar3)) {
                                sncVar4 = sncVar3;
                            } else if (smoVar.T == j || !smoVar.f.q(lxi.MULTIPLE_KEY_SUBJECTS_WITHOUT_CROPPED) || SystemClock.elapsedRealtime() - smoVar.T <= 2000) {
                                sncVar4 = snc.READY_TO_CAPTURE_MULTIPLE_KEY_SUBJECT;
                            } else {
                                if (!smoVar.M) {
                                    smoVar.C(snjVar);
                                }
                                sncVar4 = sncVar3;
                            }
                        } else {
                            smoVar.T = j;
                            sncVar4 = snc.MULTIPLE_KEY_SUBJECT_CROPPED;
                        }
                        if (smoVar.d.j()) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        if (sncVar4.a(z5) != 2.1474836E9f) {
                            if (sncVar4.a(z5) < smoVar.O.a(z5)) {
                                if (fHypot > sncVar4.a(z5) + f4) {
                                    sncVar4 = smoVar.O;
                                }
                            } else if (fHypot < smoVar.O.a(z5) + f3) {
                                sncVar4 = smoVar.O;
                            }
                        }
                        if (Instant.now().isBefore(smoVar.R)) {
                            if (smoVar.K) {
                                if (sncVar4.equals(snc.IDLE)) {
                                    smoVar.d();
                                } else {
                                    int i112 = 18;
                                    ((Optional) uvkVar2.c).ifPresentOrElse(new jwq(smoVar, i112), new sae(smoVar, i112));
                                }
                            }
                            if (!sncVar4.equals(smoVar.O)) {
                                if (smoVar.Q == 0) {
                                    return;
                                } else {
                                    return;
                                }
                            }
                            smoVar.P = smoVar.O;
                            smoVar.O = sncVar4;
                            lxhVar2 = smoVar.f;
                            lxhVar2.t = smoVar.O;
                            smoVar.Q = 0L;
                            if (smoVar.O.equals(sncVar3)) {
                                lxhVar2.j();
                                smoVar.g(sncVar4);
                                smoVar.M = false;
                            } else {
                                smoVar.Q = SystemClock.elapsedRealtime();
                                lxhVar2.i();
                                accessibilityManager2 = smoVar.c;
                                if (accessibilityManager2.isTouchExplorationEnabled()) {
                                    accessibilityManager2.interrupt();
                                }
                            }
                        }
                    }
                    i2 = ((snv) yuuVarA3.get(i)).c;
                    smoVar.aa = i2;
                    if (smoVar.N()) {
                        if (!smoVar.N) {
                            smoVar.N = true;
                            smoVar.F();
                            smoVar.O = snc.IDLE;
                            smoVar.o.a(snj.a(yyw.a));
                        }
                    } else if (smoVar.N) {
                        smoVar.N = false;
                        smoVar.f.j();
                    }
                    if (smoVar.N) {
                        smoVar.F();
                        snnVar2 = smoVar.h;
                        iIntValue = ((Integer) smoVar.k.d()).intValue();
                        snnVar2.f = iIntValue;
                        vbyVarA = snnVar2.a();
                        if (vbyVarA != null) {
                            vbyVarA.g(iIntValue);
                        }
                        f = 100.0f;
                        f2 = 1.0f;
                        if (snnVar2.b.h()) {
                            fHypot = -1.0f;
                        } else {
                            fHypot = -1.0f;
                        }
                        uwc uwcVar11 = smoVar.o;
                        uvkVar = (uvk) uwcVar11;
                        snj snjVar6 = (snj) uvkVar.c;
                        yuuVarA = snsVar.a();
                        rect = snsVar.b;
                        if (snnVar2.b.h()) {
                            snjVarA = snj.a(yyw.a);
                            f3 = 1.0f;
                            f4 = -1.0f;
                        } else {
                            objC = snnVar2.b.c();
                            arrayList = new ArrayList();
                            while (r13.hasNext()) {
                                float f19 = f;
                                float f110 = f2;
                                HotshotView hotshotView5 = (HotshotView) objC;
                                rectFC = hotshotView5.c(snvVar4.e, true);
                                rectF = hotshotView5.c;
                                fAbs = Math.abs(rectF.left - rectFC.left);
                                fAbs2 = Math.abs(rectF.top - rectFC.top);
                                Rect rect6 = rect;
                                fAbs3 = Math.abs(rectF.right - rectFC.right);
                                if (Math.abs(rectF.bottom - rectFC.bottom) <= 35.0f) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (fAbs3 <= 35.0f) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                if (fAbs2 <= r9) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                if (fAbs <= 1108082688) {
                                    z4 = true;
                                } else {
                                    z4 = false;
                                }
                                slf slfVarB3 = slf.b(z4, z3, z2, z);
                                float fWidth7 = rectFC.width() * rectFC.height();
                                float fWidth8 = rectF.width() * rectF.height();
                                float fMin5 = Math.min(rectF.width() * 0.1f, 0.1f * rectF.height());
                                fWidth = rectF.left + ((rectF.width() - fMin5) / 2.0f);
                                fWidth2 = rectF.right - ((rectF.width() - fMin5) / 2.0f);
                                fHeight = rectF.top + ((rectF.height() - fMin5) / 2.0f);
                                fHeight2 = rectF.bottom - ((rectF.height() - fMin5) / 2.0f);
                                i3 = 3;
                                if (rectFC.centerY() < fHeight) {
                                    i4 = 1;
                                } else if (rectFC.centerY() > fHeight2) {
                                    i4 = 3;
                                } else {
                                    i4 = 2;
                                }
                                if (rectFC.centerX() < fWidth) {
                                    i3 = 1;
                                } else if (rectFC.centerX() <= fWidth2) {
                                    i3 = 2;
                                }
                                arrayList.add(new snk(snvVar4, slfVarB3, (fWidth7 * f19) / fWidth8, snt.a(i4, i3), rect6));
                                f = f19;
                                f2 = f110;
                                rect = rect6;
                            }
                            f3 = f2;
                            f4 = -1.0f;
                            snjVarA = snj.a(yuu.j(arrayList));
                        }
                        yuuVar = snjVar6.a;
                        yuuVar2 = snjVarA.a;
                        if (yuuVar2.isEmpty()) {
                            snjVarA = snj.a(yyw.a);
                        } else if (!yuuVar.isEmpty()) {
                            arrayList2 = new ArrayList();
                            i6 = 0;
                            while (i5 < yuuVar2.size()) {
                                snkVar = (snk) yuuVar2.get(i5);
                                if (i6 >= yuuVar.size()) {
                                    arrayList2.add(snkVar);
                                } else {
                                    snvVar = snkVar.a;
                                    snvVar2 = ((snk) yuuVar.get(i6)).a;
                                    if (snvVar.g.equals(snvVar2.g)) {
                                        arrayList2.add(snkVar);
                                    } else {
                                        snu snuVar3 = new snu(snvVar);
                                        snuVar3.b(snvVar2.l);
                                        arrayList2.add(new snk(snuVar3.a(), snkVar.b, snkVar.c, snkVar.d, snkVar.e));
                                        i6++;
                                    }
                                }
                            }
                            snjVarA = snj.a(yuu.j(arrayList2));
                        }
                        uwcVar11.a(snjVarA);
                        snbVar2 = smoVar.s;
                        snj snjVar7 = (snj) uvkVar.c;
                        snwVar = snw.FACE;
                        if (!snwVar.equals(snbVar2.e)) {
                            snw snwVar6 = snbVar2.e;
                            snbVar2.a();
                        }
                        snbVar2.e = snwVar;
                        yuuVar3 = snjVar7.a;
                        i7 = 10;
                        if (yuuVar3.isEmpty()) {
                            snbVar2.a();
                        } else {
                            optionalFindFirst = Collection.EL.stream(yuuVar3).map(new rit(i7)).filter(new sld(snwVar, 2)).findFirst();
                            if (!optionalFindFirst.isEmpty()) {
                                if (((snv) optionalFindFirst.get()).c != snbVar2.f) {
                                    snbVar2.a();
                                }
                                snbVar2.f = ((snv) optionalFindFirst.get()).c;
                                float f111 = ((snv) optionalFindFirst.get()).j;
                                float f112 = ((snv) optionalFindFirst.get()).h;
                                snbVar2.a = snb.b(snbVar2.a, f111);
                                snbVar2.b = snb.b(snbVar2.b, -f111);
                                snbVar2.c = snb.b(snbVar2.c, f112);
                                snbVar2.d = snb.b(snbVar2.d, -f112);
                            }
                        }
                        snjVar = (snj) uvkVar.c;
                        sncVar2 = smoVar.O;
                        sncVar3 = snc.READY_TO_CAPTURE;
                        if (sncVar2.equals(sncVar3)) {
                            j = 0;
                        } else {
                            List list4 = smoVar.q;
                            it = list4.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    j = 0;
                                    if (smoVar.Y) {
                                    }
                                    if (smoVar.d.j()) {
                                        z5 = true;
                                    } else {
                                        z5 = true;
                                    }
                                    if (sncVar4.a(z5) != 2.1474836E9f) {
                                        if (sncVar4.a(z5) < smoVar.O.a(z5)) {
                                            if (fHypot > sncVar4.a(z5) + f4) {
                                                sncVar4 = smoVar.O;
                                            }
                                        } else if (fHypot < smoVar.O.a(z5) + f3) {
                                            sncVar4 = smoVar.O;
                                        }
                                    }
                                    if (Instant.now().isBefore(smoVar.R)) {
                                        if (smoVar.K) {
                                            if (sncVar4.equals(snc.IDLE)) {
                                                smoVar.d();
                                            } else {
                                                int i113 = 18;
                                                ((Optional) uvkVar2.c).ifPresentOrElse(new jwq(smoVar, i113), new sae(smoVar, i113));
                                            }
                                        }
                                        if (!sncVar4.equals(smoVar.O)) {
                                            if (smoVar.Q == 0) {
                                                return;
                                            } else {
                                                return;
                                            }
                                        }
                                        smoVar.P = smoVar.O;
                                        smoVar.O = sncVar4;
                                        lxhVar2 = smoVar.f;
                                        lxhVar2.t = smoVar.O;
                                        smoVar.Q = 0L;
                                        if (smoVar.O.equals(sncVar3)) {
                                            lxhVar2.j();
                                            smoVar.g(sncVar4);
                                            smoVar.M = false;
                                        } else {
                                            smoVar.Q = SystemClock.elapsedRealtime();
                                            lxhVar2.i();
                                            accessibilityManager2 = smoVar.c;
                                            if (accessibilityManager2.isTouchExplorationEnabled()) {
                                                accessibilityManager2.interrupt();
                                            }
                                        }
                                    }
                                }
                                i11 = ((snk) it.next()).a.c;
                                yuuVar4 = snjVar.a;
                                size = yuuVar4.size();
                                i12 = 0;
                                j = 0;
                                while (true) {
                                    if (i12 >= size) {
                                        zC = false;
                                        break;
                                        break;
                                    }
                                    snkVar2 = (snk) yuuVar4.get(i12);
                                    i12++;
                                    if (i11 == snkVar2.a.c) {
                                        zC = snkVar2.b.c();
                                        break;
                                        break;
                                    }
                                }
                                if (zC) {
                                }
                            }
                        }
                        smoVar.n();
                        i13 = snjVar.c;
                        int i23 = snjVar.d;
                        if (i13 >= 2) {
                            if (fHypot == f4) {
                                sncVar4 = snc.IDLE;
                            } else {
                                juzVar2 = smoVar.d;
                                if (juzVar2.j()) {
                                    z6 = true;
                                } else {
                                    z6 = true;
                                }
                                yuuVar5 = ((snj) uvkVar.c).a;
                                if (yuuVar5.isEmpty()) {
                                    snc sncVar14 = smoVar.O;
                                    lxi lxiVar7 = lxi.UNKNOWN;
                                    iOrdinal = sncVar14.ordinal();
                                    if (iOrdinal == 0) {
                                        z7 = true;
                                    } else {
                                        z7 = true;
                                    }
                                    fA = sncVar3.a(z6);
                                    if (true != z7) {
                                        f5 = 0.0f;
                                    } else {
                                        f5 = 4.0f;
                                    }
                                    if (fHypot < fA + f5) {
                                        yuuVar6 = ((snj) uvkVar.c).a;
                                        if (yuuVar6.isEmpty()) {
                                            if (juzVar2.i()) {
                                                zI = juzVar2.i();
                                                f6 = 3.0f;
                                                if (true != zI) {
                                                    f7 = 3.5f;
                                                } else {
                                                    f7 = 3.0f;
                                                }
                                            } else {
                                                zI = juzVar2.i();
                                                f6 = 3.0f;
                                                if (true != zI) {
                                                    f7 = 3.5f;
                                                } else {
                                                    f7 = 3.0f;
                                                }
                                            }
                                            if (!smoVar.O.equals(sncVar3)) {
                                                f7 += f6;
                                            }
                                            if (((snk) yuuVar6.get(0)).c <= f7) {
                                                sncVar4 = snc.FACE_TOO_FAR;
                                            } else if (z6) {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            } else {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            }
                                        } else if (z6) {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y)) {
                                            }
                                            if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        } else {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y)) {
                                            }
                                            if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        }
                                    } else {
                                        sncVar4 = snc.DISTANCE_1;
                                        if (fHypot >= sncVar4.a(z6)) {
                                            sncVar4 = snc.DISTANCE_2;
                                            if (fHypot >= sncVar4.a(z6)) {
                                                sncVar4 = snc.DISTANCE_OUTERMOST;
                                            }
                                        }
                                    }
                                } else {
                                    if (true != juzVar2.i()) {
                                        f8 = 42.0f;
                                    } else {
                                        f8 = 55.0f;
                                    }
                                    sncVar5 = smoVar.O;
                                    sncVar6 = snc.FACE_TOO_CLOSE;
                                    if (sncVar5.equals(sncVar6)) {
                                        f8 -= 3.0f;
                                    }
                                    if (((snk) yuuVar5.get(0)).c >= f8) {
                                        sncVar4 = sncVar6;
                                    } else {
                                        snc sncVar15 = smoVar.O;
                                        lxi lxiVar8 = lxi.UNKNOWN;
                                        iOrdinal = sncVar15.ordinal();
                                        if (iOrdinal == 0) {
                                            z7 = true;
                                        } else {
                                            z7 = true;
                                        }
                                        fA = sncVar3.a(z6);
                                        if (true != z7) {
                                            f5 = 0.0f;
                                        } else {
                                            f5 = 4.0f;
                                        }
                                        if (fHypot < fA + f5) {
                                            yuuVar6 = ((snj) uvkVar.c).a;
                                            if (yuuVar6.isEmpty()) {
                                                if (juzVar2.i()) {
                                                    zI = juzVar2.i();
                                                    f6 = 3.0f;
                                                    if (true != zI) {
                                                        f7 = 3.5f;
                                                    } else {
                                                        f7 = 3.0f;
                                                    }
                                                } else {
                                                    zI = juzVar2.i();
                                                    f6 = 3.0f;
                                                    if (true != zI) {
                                                        f7 = 3.5f;
                                                    } else {
                                                        f7 = 3.0f;
                                                    }
                                                }
                                                if (!smoVar.O.equals(sncVar3)) {
                                                    f7 += f6;
                                                }
                                                if (((snk) yuuVar6.get(0)).c <= f7) {
                                                    sncVar4 = snc.FACE_TOO_FAR;
                                                } else if (z6) {
                                                    snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                    lxhVar3 = smoVar.f;
                                                    if (!snwVar2.equals(lxhVar3.y)) {
                                                    }
                                                    if (smoVar.O.equals(snc.IDLE)) {
                                                        sncVar4 = snc.DISTANCE_1;
                                                    } else {
                                                        sncVar4 = smoVar.O;
                                                    }
                                                } else {
                                                    snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                    lxhVar3 = smoVar.f;
                                                    if (!snwVar2.equals(lxhVar3.y)) {
                                                    }
                                                    if (smoVar.O.equals(snc.IDLE)) {
                                                        sncVar4 = snc.DISTANCE_1;
                                                    } else {
                                                        sncVar4 = smoVar.O;
                                                    }
                                                }
                                            } else if (z6) {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            } else {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            }
                                        } else {
                                            sncVar4 = snc.DISTANCE_1;
                                            if (fHypot >= sncVar4.a(z6)) {
                                                sncVar4 = snc.DISTANCE_2;
                                                if (fHypot >= sncVar4.a(z6)) {
                                                    sncVar4 = snc.DISTANCE_OUTERMOST;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (fHypot == f4) {
                            sncVar4 = snc.IDLE;
                        } else {
                            juzVar2 = smoVar.d;
                            if (juzVar2.j()) {
                                z6 = true;
                            } else {
                                z6 = true;
                            }
                            yuuVar5 = ((snj) uvkVar.c).a;
                            if (yuuVar5.isEmpty()) {
                                snc sncVar16 = smoVar.O;
                                lxi lxiVar9 = lxi.UNKNOWN;
                                iOrdinal = sncVar16.ordinal();
                                if (iOrdinal == 0) {
                                    z7 = true;
                                } else {
                                    z7 = true;
                                }
                                fA = sncVar3.a(z6);
                                if (true != z7) {
                                    f5 = 0.0f;
                                } else {
                                    f5 = 4.0f;
                                }
                                if (fHypot < fA + f5) {
                                    yuuVar6 = ((snj) uvkVar.c).a;
                                    if (yuuVar6.isEmpty()) {
                                        if (juzVar2.i()) {
                                            zI = juzVar2.i();
                                            f6 = 3.0f;
                                            if (true != zI) {
                                                f7 = 3.5f;
                                            } else {
                                                f7 = 3.0f;
                                            }
                                        } else {
                                            zI = juzVar2.i();
                                            f6 = 3.0f;
                                            if (true != zI) {
                                                f7 = 3.5f;
                                            } else {
                                                f7 = 3.0f;
                                            }
                                        }
                                        if (!smoVar.O.equals(sncVar3)) {
                                            f7 += f6;
                                        }
                                        if (((snk) yuuVar6.get(0)).c <= f7) {
                                            sncVar4 = snc.FACE_TOO_FAR;
                                        } else if (z6) {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y)) {
                                            }
                                            if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        } else {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y)) {
                                            }
                                            if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        }
                                    } else if (z6) {
                                        snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                        lxhVar3 = smoVar.f;
                                        if (!snwVar2.equals(lxhVar3.y)) {
                                        }
                                        if (smoVar.O.equals(snc.IDLE)) {
                                            sncVar4 = snc.DISTANCE_1;
                                        } else {
                                            sncVar4 = smoVar.O;
                                        }
                                    } else {
                                        snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                        lxhVar3 = smoVar.f;
                                        if (!snwVar2.equals(lxhVar3.y)) {
                                        }
                                        if (smoVar.O.equals(snc.IDLE)) {
                                            sncVar4 = snc.DISTANCE_1;
                                        } else {
                                            sncVar4 = smoVar.O;
                                        }
                                    }
                                } else {
                                    sncVar4 = snc.DISTANCE_1;
                                    if (fHypot >= sncVar4.a(z6)) {
                                        sncVar4 = snc.DISTANCE_2;
                                        if (fHypot >= sncVar4.a(z6)) {
                                            sncVar4 = snc.DISTANCE_OUTERMOST;
                                        }
                                    }
                                }
                            } else {
                                if (true != juzVar2.i()) {
                                    f8 = 42.0f;
                                } else {
                                    f8 = 55.0f;
                                }
                                sncVar5 = smoVar.O;
                                sncVar6 = snc.FACE_TOO_CLOSE;
                                if (sncVar5.equals(sncVar6)) {
                                    f8 -= 3.0f;
                                }
                                if (((snk) yuuVar5.get(0)).c >= f8) {
                                    sncVar4 = sncVar6;
                                } else {
                                    snc sncVar17 = smoVar.O;
                                    lxi lxiVar10 = lxi.UNKNOWN;
                                    iOrdinal = sncVar17.ordinal();
                                    if (iOrdinal == 0) {
                                        z7 = true;
                                    } else {
                                        z7 = true;
                                    }
                                    fA = sncVar3.a(z6);
                                    if (true != z7) {
                                        f5 = 0.0f;
                                    } else {
                                        f5 = 4.0f;
                                    }
                                    if (fHypot < fA + f5) {
                                        yuuVar6 = ((snj) uvkVar.c).a;
                                        if (yuuVar6.isEmpty()) {
                                            if (juzVar2.i()) {
                                                zI = juzVar2.i();
                                                f6 = 3.0f;
                                                if (true != zI) {
                                                    f7 = 3.5f;
                                                } else {
                                                    f7 = 3.0f;
                                                }
                                            } else {
                                                zI = juzVar2.i();
                                                f6 = 3.0f;
                                                if (true != zI) {
                                                    f7 = 3.5f;
                                                } else {
                                                    f7 = 3.0f;
                                                }
                                            }
                                            if (!smoVar.O.equals(sncVar3)) {
                                                f7 += f6;
                                            }
                                            if (((snk) yuuVar6.get(0)).c <= f7) {
                                                sncVar4 = snc.FACE_TOO_FAR;
                                            } else if (z6) {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            } else {
                                                snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                                lxhVar3 = smoVar.f;
                                                if (!snwVar2.equals(lxhVar3.y)) {
                                                }
                                                if (smoVar.O.equals(snc.IDLE)) {
                                                    sncVar4 = snc.DISTANCE_1;
                                                } else {
                                                    sncVar4 = smoVar.O;
                                                }
                                            }
                                        } else if (z6) {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y)) {
                                            }
                                            if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        } else {
                                            snwVar2 = ((snk) snjVar.a.get(0)).a.a;
                                            lxhVar3 = smoVar.f;
                                            if (!snwVar2.equals(lxhVar3.y)) {
                                            }
                                            if (smoVar.O.equals(snc.IDLE)) {
                                                sncVar4 = snc.DISTANCE_1;
                                            } else {
                                                sncVar4 = smoVar.O;
                                            }
                                        }
                                    } else {
                                        sncVar4 = snc.DISTANCE_1;
                                        if (fHypot >= sncVar4.a(z6)) {
                                            sncVar4 = snc.DISTANCE_2;
                                            if (fHypot >= sncVar4.a(z6)) {
                                                sncVar4 = snc.DISTANCE_OUTERMOST;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        if (smoVar.d.j()) {
                            z5 = true;
                        } else {
                            z5 = true;
                        }
                        if (sncVar4.a(z5) != 2.1474836E9f) {
                            if (sncVar4.a(z5) < smoVar.O.a(z5)) {
                                if (fHypot > sncVar4.a(z5) + f4) {
                                    sncVar4 = smoVar.O;
                                }
                            } else if (fHypot < smoVar.O.a(z5) + f3) {
                                sncVar4 = smoVar.O;
                            }
                        }
                        if (Instant.now().isBefore(smoVar.R)) {
                            if (smoVar.K) {
                                if (sncVar4.equals(snc.IDLE)) {
                                    smoVar.d();
                                } else {
                                    int i114 = 18;
                                    ((Optional) uvkVar2.c).ifPresentOrElse(new jwq(smoVar, i114), new sae(smoVar, i114));
                                }
                            }
                            if (!sncVar4.equals(smoVar.O)) {
                                if (smoVar.Q == 0) {
                                    return;
                                } else {
                                    return;
                                }
                            }
                            smoVar.P = smoVar.O;
                            smoVar.O = sncVar4;
                            lxhVar2 = smoVar.f;
                            lxhVar2.t = smoVar.O;
                            smoVar.Q = 0L;
                            if (smoVar.O.equals(sncVar3)) {
                                lxhVar2.j();
                                smoVar.g(sncVar4);
                                smoVar.M = false;
                            } else {
                                smoVar.Q = SystemClock.elapsedRealtime();
                                lxhVar2.i();
                                accessibilityManager2 = smoVar.c;
                                if (accessibilityManager2.isTouchExplorationEnabled()) {
                                    accessibilityManager2.interrupt();
                                }
                            }
                        }
                    }
                }
            }
        }, uunVar));
        iilVar.h().e(uvsVar3.gB(new ryj(this, 20), scheduledExecutorService));
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = new AccessibilityManager.TouchExplorationStateChangeListener() { // from class: smc
            @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
            public final void onTouchExplorationStateChanged(boolean z) {
                smo smoVar = this.a;
                smoVar.D();
                smoVar.F();
            }
        };
        this.p = touchExplorationStateChangeListener;
        accessibilityManager.addTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
        puk pukVar = new puk(this, accessibilityManager, 13, (byte[]) null);
        this.aH = pukVar;
        iilVar.h().e(pukVar);
        iilVar.h().e(uwcVar4.gB(new smd(this, 1), scheduledExecutorService));
        iilVar.h().e(rgtVar.a(rgo.u).gB(new smd(this, 0), scheduledExecutorService));
        this.u = new smj(this, accessibilityManager, rkgVar, context, nlhVar);
        iilVar.h().e(new qap(this, nsgVar, 14, null));
        iilVar.h().e(uvsVar6.gB(new smd(this, 2), scheduledExecutorService));
    }

    public static final void S(View view) {
        if (view.getId() != -1) {
            view.getResources().getResourceName(view.getId());
        }
    }

    public static final void T(List list, int i, int i2) {
        snk snkVar = (snk) list.get(i);
        snu snuVar = new snu(snkVar.a);
        snuVar.b(i2);
        list.set(i, new snk(snuVar.a(), snkVar.b, snkVar.c, snkVar.d, snkVar.e));
    }

    private final void U() {
        this.g.a(Optional.of(sns.b(0, 0, new Rect(0, 0, 0, 0), yuu.k(new ObjectInfo[0]))));
    }

    private final void V() {
        if (this.c.isTouchExplorationEnabled()) {
            View view = (View) Objects.requireNonNullElse(this.aW, this.aT.a());
            if (view instanceof ComposeShutterButton) {
                view.postDelayed(new pwb(this, (ComposeShutterButton) view, view, 6, null), 800L);
                return;
            }
            spj spjVar = this.E;
            spjVar.a.execute(new sny(spjVar, view, aC, b, 3));
        }
    }

    private final void W(boolean z, String str) {
        if (z) {
            this.aL.h(str);
        }
    }

    public final void A() {
        d();
        this.ah.d = true;
        U();
        this.ae = false;
        uwc uwcVar = this.m;
        if (((Boolean) uwcVar.d()).booleanValue()) {
            uwcVar.a(Boolean.FALSE);
            snn snnVar = this.h;
            snnVar.c = false;
            snnVar.c(false);
            if (snnVar.b.h()) {
                ((HotshotView) snnVar.b.c()).q = true;
            }
            lxh lxhVar = this.f;
            lxhVar.o = false;
            synchronized (lxhVar.i) {
                lxhVar.k = false;
                lxhVar.j.set(false);
                if (lxhVar.v.isPresent()) {
                    Object obj = lxhVar.v.get();
                    Handler handler = lxhVar.C;
                    HandlerThread handlerThread = lxhVar.B;
                    if (handler != null) {
                        handler.post(new fp(lxhVar, obj, handler, handlerThread, 13, (char[]) null));
                    } else {
                        ((TextToSpeech) obj).stop();
                        ((TextToSpeech) obj).shutdown();
                        if (handlerThread != null) {
                            handlerThread.quitSafely();
                        }
                    }
                    lxhVar.v = Optional.empty();
                    if (lxhVar.B != null) {
                        lxhVar.C = null;
                        lxhVar.B = null;
                    }
                }
            }
            lxhVar.p = false;
            lxhVar.q = false;
            this.O = snc.IDLE;
            this.R = Instant.MAX;
            if (this.N) {
                this.f.j();
                this.N = false;
            }
            ScheduledFuture scheduledFuture = this.aX;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.n.a(smn.e);
            if (this.ba != null) {
                this.bk.i().unregisterListener(this.bf, this.ba);
            }
            smx smxVar = this.r;
            smxVar.a.a(smxVar.b);
            smxVar.e = false;
            smxVar.d = false;
            smxVar.c = Optional.empty();
            this.aN.e(this.u);
            if (K()) {
                b(true);
                q(soh.f);
                vav vavVar = this.be;
                if (vavVar != null) {
                    vavVar.close();
                    this.be = null;
                }
                vav vavVar2 = this.bd;
                if (vavVar2 != null) {
                    vavVar2.close();
                    this.bd = null;
                }
                this.aR.set(false);
            }
            tln tlnVar = this.ax;
            if (tlnVar != null) {
                tlnVar.m = null;
                tlnVar.close();
                this.ax = null;
                this.ak = false;
                this.ap = Optional.empty();
            }
        }
    }

    public final void B() {
        tln tlnVar = this.ax;
        if (tlnVar != null) {
            tlnVar.j(null, 0L, 0.0f, 0.0f);
            this.ax.d();
        }
        this.ak = false;
    }

    public final void C(snj snjVar) {
        this.V = snjVar.c;
        yuu yuuVar = snjVar.a;
        this.W = yuuVar.size();
        List list = this.q;
        list.clear();
        int i = this.V;
        if (i == 1) {
            list.add((snk) yuuVar.get(0));
            return;
        }
        if (i > 1) {
            int size = yuuVar.size();
            for (int i2 = 0; i2 < size; i2++) {
                snk snkVar = (snk) yuuVar.get(i2);
                if (snkVar.a.a.b()) {
                    list.add(snkVar);
                }
            }
        }
    }

    public final void D() {
        if (this.L) {
            this.j.execute(new sae(this, 19));
        }
    }

    public final void E(snd sndVar) {
        this.aD.remove(sndVar);
    }

    public final void F() {
        uun uunVar;
        uwc uwcVar;
        if (this.aE == null || this.as == null || this.ay == null || this.aF == null || this.h == null || (uunVar = this.i) == null || (uwcVar = this.n) == null) {
            return;
        }
        smn smnVar = (smn) uwcVar.d();
        int i = 0;
        boolean z = true;
        if (!N() && !smnVar.equals(smn.d) && !smnVar.equals(smn.e)) {
            z = false;
        }
        uunVar.execute(new smg(this, z, i));
    }

    public final void G() {
        smn smnVar;
        if (this.aR.get()) {
            this.n.a(smn.d);
            U();
            return;
        }
        if (this.aZ.isEmpty() || !this.c.isTouchExplorationEnabled()) {
            uwc uwcVar = this.n;
            if (M()) {
                smnVar = smn.b;
            } else {
                this.c.isTouchExplorationEnabled();
                smnVar = smn.a;
            }
            uwcVar.a(smnVar);
            return;
        }
        View view = this.U;
        if (view != null && this.aZ.contains(view)) {
            this.n.a(M() ? smn.b : smn.a);
        } else {
            this.n.a(smn.d);
            U();
        }
    }

    final boolean H() {
        return ((Boolean) this.m.d()).booleanValue();
    }

    public final boolean I() {
        if (K() && (this.c.isTouchExplorationEnabled() || this.J)) {
            return ((Boolean) this.at.b(rgo.v)).booleanValue();
        }
        return false;
    }

    public final boolean J() {
        if (!K()) {
            return false;
        }
        if (!this.c.isTouchExplorationEnabled() && !this.J) {
            return false;
        }
        rgt rgtVar = this.at;
        return ((Boolean) rgtVar.b(rgo.v)).booleanValue() || !((Boolean) rgtVar.b(rgo.x)).booleanValue();
    }

    public final boolean K() {
        return this.H && this.I;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0063  */
    public final boolean L(boolean z) {
        boolean z2;
        if (z) {
            this.aL.f("isSupportHotshot#getAppMode");
        }
        tfc tfcVar = (tfc) this.aG.d();
        boolean z3 = tfcVar == tfc.PHOTO || tfcVar == tfc.PORTRAIT;
        W(z, "isSupportHotshot#checkCountdown");
        boolean zEquals = ((rgc) this.aI.d()).equals(rgc.OFF);
        W(z, "isSupportHotshot#checkSettings");
        if (this.aU) {
            boolean zIsTouchExplorationEnabled = this.c.isTouchExplorationEnabled();
            rgt rgtVar = this.at;
            z2 = (zIsTouchExplorationEnabled ? ((Boolean) rgtVar.b(rgo.t)).booleanValue() : ((Boolean) rgtVar.b(rgo.u)).booleanValue()) && z3 && zEquals;
        }
        W(z, "isSupportHotshot#updateSupported");
        uwc uwcVar = this.aK;
        if (z2 != ((Boolean) uwcVar.d()).booleanValue()) {
            uwcVar.a(Boolean.valueOf(z2));
        }
        this.aL.g();
        return z2;
    }

    public final boolean M() {
        if (!L(false)) {
            return false;
        }
        if (((Boolean) this.aJ.d()).booleanValue()) {
            return true;
        }
        if (this.H) {
            return false;
        }
        return ((tfc) this.aG.d()).equals(tfc.PORTRAIT);
    }

    final boolean N() {
        slw slwVar;
        vgi vgiVar;
        sre sreVar;
        Dialog dialog;
        sdw sdwVar;
        sua suaVar;
        uwc uwcVar;
        psh pshVar = this.aE;
        if (pshVar == null || (slwVar = this.as) == null || (vgiVar = this.ay) == null || (sreVar = this.aF) == null) {
            return false;
        }
        return pshVar.G() || ((dialog = slwVar.d) != null && dialog.isShowing()) || (((sdwVar = slwVar.a) != null && sdwVar.k()) || vgiVar.j() || (((suaVar = sreVar.f) != null && suaVar.isShowing()) || this.ag || ((uwcVar = this.w) != null && ((Boolean) uwcVar.d()).booleanValue())));
    }

    public final int O() {
        if (L(false)) {
            return this.c.isTouchExplorationEnabled() ? 3 : 2;
        }
        return 1;
    }

    public final void P(int i, int i2) {
        if (i != 0) {
            boolean z = this.bg;
            rpz rpzVar = this.ar;
            if (z) {
                rpzVar.d(i, 0.0f, i2);
            } else {
                rpzVar.d(i, 1.0f, i2);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, uwc] */
    public final void Q(soh sohVar, int i) {
        snc sncVar = snc.IDLE;
        this.O = sncVar;
        this.P = sncVar;
        ?? r1 = this.aA.d;
        r1.a(Optional.empty());
        boolean z = this.K;
        if (z) {
            this.ah.b();
            r1.a(Optional.empty());
        }
        if (I()) {
            soi soiVar = ((soo) this.aP.d()).a;
            int i2 = 1;
            if (!soiVar.equals(soi.b) && !soiVar.equals(soi.d) && !soiVar.equals(soi.f)) {
                if (this.x.get()) {
                    return;
                }
                boolean zBooleanValue = ((Boolean) this.aJ.d()).booleanValue();
                Context context = this.e;
                String string = zBooleanValue ? context.getString(R.string.hotshot_image_caption_not_ready_hi_res) : context.getString(R.string.hotshot_image_caption_not_ready);
                this.c.isTouchExplorationEnabled();
                i(R.raw.hotshot_zone_4, false, true, new ryv(this, string, 9));
                return;
            }
            AccessibilityManager accessibilityManager = this.c;
            if (accessibilityManager.isTouchExplorationEnabled()) {
                accessibilityManager.interrupt();
            }
            this.O = sncVar;
            uun uunVar = this.i;
            uunVar.execute(new smh(this, i2));
            this.aR.set(true);
            uwc uwcVar = this.n;
            smn smnVar = smn.d;
            uwcVar.a(smnVar);
            U();
            this.o.a(snj.a(yyw.a));
            lxi lxiVar = sohVar.equals(soh.c) ? lxi.IMAGE_CAPTION_STARTED_NORMAL : lxi.IMAGE_CAPTION_STARTED_DETAIL;
            this.f.a(lxiVar);
            q(sohVar);
            this.w.a(Boolean.TRUE);
            this.x.set(true);
            i(R.raw.image_caption_looking, true, true, new ryv(this, lxiVar, 10, null));
            spg spgVar = this.z;
            juz juzVar = this.d;
            boolean zIsTouchExplorationEnabled = accessibilityManager.isTouchExplorationEnabled();
            boolean z2 = juzVar.j() || ((Boolean) this.l.d()).booleanValue();
            if (spgVar.i() && spgVar.h()) {
                spgVar.b();
                spgVar.c = Optional.of(new sph());
                Optional optional = spgVar.c;
                spc spcVar = new spc(zIsTouchExplorationEnabled, z2, i);
                if (true == optional.isPresent()) {
                    Object obj = optional.get();
                    boolean z3 = spcVar.a;
                    boolean z4 = spcVar.b;
                    int i3 = spcVar.c;
                    sph sphVar = (sph) obj;
                    sphVar.a = z3;
                    sphVar.b = z4;
                    sphVar.q = i3;
                    sphVar.c = Instant.now();
                }
            }
            snn snnVar = this.h;
            snnVar.getClass();
            uunVar.execute(new sae(snnVar, 17));
            if (z) {
                smn smnVar2 = (smn) uwcVar.d();
                if (smnVar2.equals(smnVar) || smnVar2.equals(smn.e) || smnVar2.equals(smn.b)) {
                    uwcVar.a(smn.f);
                    uwcVar.a(smnVar2);
                }
            }
        }
    }

    public final boolean R(int i, int i2) {
        if (H() && J()) {
            if (i == 2) {
                rgt rgtVar = this.at;
                soh sohVar = soh.c;
                rhc rhcVar = rgo.x;
                if (((Boolean) rgtVar.b(rhcVar)).booleanValue() && ((Boolean) rgtVar.b(rgo.y)).booleanValue()) {
                    Q(sohVar, i2);
                    return true;
                }
                mk mkVar = new mk(this, sohVar, i2, 18, (byte[]) null);
                if (((Boolean) rgtVar.b(rhcVar)).booleanValue()) {
                    mkVar.run();
                    return true;
                }
                this.ay.k(this.e, true == this.K ? 4 : 2, mkVar, null, null);
                return true;
            }
        }
        H();
        J();
        return false;
    }

    /* JADX WARN: Type inference failed for: r2v19, types: [boolean, int] */
    public final zmx a() {
        String string;
        znb znbVar;
        snj snjVar = (snj) ((uvk) this.o).c;
        yuu yuuVar = snjVar.a;
        int i = 10;
        int iCount = (int) Collection.EL.stream(yuuVar).filter(new reu(i)).count();
        String str = !yuuVar.isEmpty() ? ((snk) yuuVar.get(0)).a.a.ki : "";
        synchronized (this.F) {
            string = this.G.toString();
        }
        abok abokVarN = zmx.DEFAULT_INSTANCE.n();
        boolean zL = L(false);
        abokVarN.n();
        zmx zmxVar = (zmx) abokVarN.b;
        zmxVar.a |= 1;
        zmxVar.b = zL;
        rgt rgtVar = this.at;
        boolean zBooleanValue = ((Boolean) rgtVar.b(rgo.t)).booleanValue();
        abokVarN.n();
        zmx zmxVar2 = (zmx) abokVarN.b;
        zmxVar2.a |= 2;
        zmxVar2.c = zBooleanValue;
        snc sncVar = this.O;
        lxi lxiVar = lxi.UNKNOWN;
        snc sncVar2 = snc.READY_TO_CAPTURE;
        switch (sncVar.ordinal()) {
            case 0:
                i = 2;
                break;
            case 1:
                i = 3;
                break;
            case 2:
                i = 4;
                break;
            case 3:
                i = 5;
                break;
            case 4:
                i = 6;
                break;
            case 5:
            default:
                i = 1;
                break;
            case 6:
                i = 7;
                break;
            case 7:
                i = 8;
                break;
            case 8:
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
                i = 9;
                break;
        }
        abokVarN.n();
        zmx zmxVar3 = (zmx) abokVarN.b;
        zmxVar3.d = i - 1;
        zmxVar3.a |= 4;
        boolean z = this.M;
        abokVarN.n();
        zmx zmxVar4 = (zmx) abokVarN.b;
        zmxVar4.a |= 8;
        zmxVar4.e = z;
        abokVarN.n();
        zmx zmxVar5 = (zmx) abokVarN.b;
        zmxVar5.a |= 16;
        zmxVar5.f = iCount;
        int i2 = snjVar.c;
        abokVarN.n();
        zmx zmxVar6 = (zmx) abokVarN.b;
        zmxVar6.a |= 32;
        zmxVar6.g = i2;
        int size = snjVar.a.size() - i2;
        abokVarN.n();
        zmx zmxVar7 = (zmx) abokVarN.b;
        zmxVar7.a |= 64;
        zmxVar7.h = size;
        boolean zBooleanValue2 = ((Boolean) rgtVar.b(rgo.u)).booleanValue();
        abokVarN.n();
        zmx zmxVar8 = (zmx) abokVarN.b;
        zmxVar8.a |= 128;
        zmxVar8.i = zBooleanValue2;
        boolean zBooleanValue3 = ((Boolean) this.t.d()).booleanValue();
        abokVarN.n();
        zmx zmxVar9 = (zmx) abokVarN.b;
        zmxVar9.a |= 256;
        zmxVar9.j = zBooleanValue3;
        int i3 = true != this.K ? 4 : 5;
        abokVarN.n();
        zmx zmxVar10 = (zmx) abokVarN.b;
        zmxVar10.a |= 512;
        zmxVar10.k = i3;
        slg slgVar = this.aM;
        ?? r2 = ((slgVar.a.getResources().getConfiguration().fontScale > 1.3f ? 1 : (slgVar.a.getResources().getConfiguration().fontScale == 1.3f ? 0 : -1)) ^ (-1)) >>> 31;
        abokVarN.n();
        zmx zmxVar11 = (zmx) abokVarN.b;
        zmxVar11.a |= 1024;
        zmxVar11.l = r2;
        boolean zB = slgVar.b();
        abokVarN.n();
        zmx zmxVar12 = (zmx) abokVarN.b;
        zmxVar12.a |= 4096;
        zmxVar12.m = zB;
        boolean zA = slgVar.a();
        abokVarN.n();
        zmx zmxVar13 = (zmx) abokVarN.b;
        zmxVar13.a |= 8192;
        zmxVar13.n = zA;
        int i4 = this.bb;
        abokVarN.n();
        zmx zmxVar14 = (zmx) abokVarN.b;
        zmxVar14.a |= 16384;
        zmxVar14.o = i4;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.ac;
        abokVarN.n();
        zmx zmxVar15 = (zmx) abokVarN.b;
        zmxVar15.a |= 32768;
        zmxVar15.p = (int) jElapsedRealtime;
        abokVarN.n();
        zmx zmxVar16 = (zmx) abokVarN.b;
        str.getClass();
        zmxVar16.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        zmxVar16.q = str;
        abokVarN.n();
        zmx zmxVar17 = (zmx) abokVarN.b;
        string.getClass();
        zmxVar17.a |= 131072;
        zmxVar17.r = string;
        boolean zBooleanValue4 = ((Boolean) rgtVar.b(rgo.v)).booleanValue();
        abokVarN.n();
        zmx zmxVar18 = (zmx) abokVarN.b;
        zmxVar18.a |= 262144;
        zmxVar18.s = zBooleanValue4;
        boolean zBooleanValue5 = ((Boolean) rgtVar.b(rgo.x)).booleanValue();
        abokVarN.n();
        zmx zmxVar19 = (zmx) abokVarN.b;
        zmxVar19.a |= ImageMetadata.LENS_APERTURE;
        zmxVar19.t = zBooleanValue5;
        spg spgVar = this.z;
        abok abokVarN2 = znb.DEFAULT_INSTANCE.n();
        String str2 = spgVar.e;
        abokVarN2.n();
        znb znbVar2 = (znb) abokVarN2.b;
        str2.getClass();
        znbVar2.a |= 2;
        znbVar2.d = str2;
        List list = spgVar.a;
        if (list.isEmpty()) {
            znbVar = (znb) abokVarN2.k();
        } else {
            int i5 = sok.a(Locale.getDefault()).e;
            abokVarN2.n();
            znb znbVar3 = (znb) abokVarN2.b;
            int i6 = i5 - 1;
            if (i5 == 0) {
                throw null;
            }
            znbVar3.c = i6;
            znbVar3.a |= 1;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                abokVarN2.T(((sph) it.next()).a());
            }
            znbVar = (znb) abokVarN2.k();
        }
        abokVarN.n();
        zmx zmxVar20 = (zmx) abokVarN.b;
        znbVar.getClass();
        zmxVar20.u = znbVar;
        zmxVar20.a |= ImageMetadata.SHADING_MODE;
        boolean zBooleanValue6 = ((Boolean) rgtVar.b(rgo.w)).booleanValue();
        abokVarN.n();
        zmx zmxVar21 = (zmx) abokVarN.b;
        zmxVar21.a |= 2097152;
        zmxVar21.v = zBooleanValue6;
        boolean zBooleanValue7 = ((Boolean) rgtVar.b(rgo.y)).booleanValue();
        abokVarN.n();
        zmx zmxVar22 = (zmx) abokVarN.b;
        zmxVar22.a |= 4194304;
        zmxVar22.w = zBooleanValue7;
        boolean zIsPresent = ((Optional) ((uvk) this.aA.d).c).isPresent();
        abokVarN.n();
        zmx zmxVar23 = (zmx) abokVarN.b;
        zmxVar23.a |= 8388608;
        zmxVar23.x = zIsPresent;
        return (zmx) abokVarN.k();
    }

    public final void b(boolean z) {
        if (L(false) && I()) {
            uun uunVar = this.i;
            snn snnVar = this.h;
            snnVar.getClass();
            uunVar.execute(new rxc(snnVar, 16));
            q(soh.e);
            AtomicBoolean atomicBoolean = this.x;
            if (atomicBoolean.get()) {
                this.w.a(Boolean.FALSE);
                atomicBoolean.set(false);
                lxh lxhVar = this.f;
                if (lxhVar.r(lxi.IMAGE_CAPTION_COMPLETED)) {
                    this.z.d(false);
                }
                if (!z) {
                    lxhVar.p();
                    this.ar.e();
                    p();
                } else {
                    if (this.K) {
                        this.ah.a();
                    }
                    lxi lxiVar = lxi.IMAGE_CAPTION_CANCELLED;
                    lxhVar.a(lxiVar);
                    i(R.raw.image_caption_dormant_cancelled, false, true, new pul(this, lxiVar, 19));
                }
            }
        }
    }

    public final void c() {
        this.bb++;
        this.f.f(this.e.getString(R.string.hotshot_cancel_countdown_for_objects), lxi.CANCEL_COUNTDOWN.z);
    }

    public final void d() {
        ScheduledFuture scheduledFuture = (ScheduledFuture) this.D.getAndSet(null);
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, uwc] */
    public final void e(sop sopVar) {
        lxh lxhVar = this.f;
        lxhVar.k(lxi.INTENTION_GUIDANCE_START);
        this.A.b();
        lxhVar.m();
        ryv ryvVar = new ryv(this, sopVar, 8);
        if (this.am.equals(lxi.VOICE_COMMAND_MIC_OFF)) {
            this.an = Optional.of(ryvVar);
        } else {
            ryvVar.run();
        }
        Optional optionalA = this.z.a();
        spe speVar = new spe(sopVar, 1);
        if (true == optionalA.isPresent()) {
            Object obj = optionalA.get();
            Object obj2 = speVar.a;
            sph sphVar = (sph) obj;
            sphVar.h = true;
            sphVar.u = ((sop) obj2).e;
            sphVar.v = 1;
        }
        ?? r0 = this.aA.d;
        r0.a(Optional.of(sopVar));
        if (this.c.isTouchExplorationEnabled() && ((Optional) ((uvk) r0).c).isPresent()) {
            V();
        }
    }

    public final void f() {
        if (this.K) {
            sot sotVar = this.ah;
            if (sotVar.d || !sotVar.a || sotVar.b || !sotVar.c) {
                return;
            }
            Optional optional = (Optional) ((uvk) this.aA.b).c;
            rsj rsjVar = new rsj(this, 16);
            if (true == optional.isPresent()) {
                Object obj = optional.get();
                Object obj2 = rsjVar.a;
                if (((sos) ((uvk) ((rhp) obj).a).c).a.equals(sor.g)) {
                    ((zaz) a.c().O(7065)).s("maybeShowIntentionSelectorUi no-network");
                    smo smoVar = (smo) obj2;
                    smoVar.o(R.string.hotshot_intent_error_no_network);
                    smoVar.ah.b();
                    return;
                }
                smo smoVar2 = (smo) obj2;
                if (!smoVar2.A.d()) {
                    Optional optional2 = (Optional) ((uvk) smoVar2.aA.b).c;
                    rsj rsjVar2 = new rsj(obj2, 14);
                    if (true == optional2.isPresent()) {
                        Object obj3 = optional2.get();
                        Object obj4 = rsjVar2.a;
                        uvk uvkVar = (uvk) ((rhp) obj3).a;
                        sos sosVar = (sos) uvkVar.c;
                        int i = sosVar.c;
                        sor sorVar = sosVar.a;
                        byte[] bArr = null;
                        if (i == 0) {
                            throw null;
                        }
                        if (i == 4) {
                            lxi lxiVar = lxi.UNKNOWN;
                            snc sncVar = snc.READY_TO_CAPTURE;
                            int iOrdinal = sorVar.ordinal();
                            if (iOrdinal == 2) {
                                yuu yuuVar = ((sos) uvkVar.c).b;
                                if (yuuVar.isEmpty()) {
                                    ((zaz) a.c().O(7074)).s("no intention in success result");
                                    smo smoVar3 = (smo) obj4;
                                    smoVar3.z.k(6);
                                    smoVar3.o(R.string.hotshot_intent_not_detected);
                                } else if (yuuVar.size() == 1) {
                                    ((smo) obj4).e((sop) yuuVar.get(0));
                                } else {
                                    smo smoVar4 = (smo) obj4;
                                    Optional optionalOfNullable = smoVar4.ap;
                                    if (true == optionalOfNullable.isPresent()) {
                                        optionalOfNullable = Optional.ofNullable(Boolean.valueOf(((tlj) optionalOfNullable.get()).equals(tlj.b)));
                                    }
                                    boolean z = ((Boolean) optionalOfNullable.orElse(Boolean.FALSE)).booleanValue() && ((Boolean) smoVar4.at.b(rgo.w)).booleanValue();
                                    sov sovVar = smoVar4.A;
                                    sovVar.n = new tpw(obj4, bArr);
                                    sovVar.k = false;
                                    sovVar.c.execute(new hik(sovVar, yuuVar, z, 11));
                                }
                            } else if (iOrdinal == 3) {
                                smo smoVar5 = (smo) obj4;
                                smoVar5.z.k(6);
                                smoVar5.o(R.string.hotshot_intent_not_detected);
                            }
                        }
                    }
                }
                smoVar2.ah.b();
            }
        }
    }

    final void g(snc sncVar) {
        sncVar.equals(snc.READY_TO_CAPTURE);
        Iterator it = this.aD.iterator();
        while (it.hasNext()) {
            ((snd) it.next()).f(sncVar);
        }
    }

    public final void h(sop sopVar) {
        int i = sopVar.e;
        lxi lxiVar = lxi.UNKNOWN;
        snc sncVar = snc.READY_TO_CAPTURE;
        int i2 = sopVar.d;
        int i3 = i2 - 1;
        byte[] bArr = null;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            if (sopVar.b.isEmpty()) {
                return;
            }
            this.A.b();
            return;
        }
        if (i3 == 1) {
            if (this.ak) {
                j();
                B();
            }
            e(sopVar);
            return;
        }
        int i4 = 3;
        if (i3 == 2) {
            if (this.ak) {
                ((zaz) a.c().O(7079)).s("listening, Ignore");
                return;
            }
            tln tlnVarB = this.ax;
            if (tlnVarB == null) {
                tlnVarB = ((tlo) this.B).a();
                this.ax = tlnVarB;
            }
            if (tlnVarB == null) {
                ((zaz) a.c().O(7078)).s("voice command is null, Ignore");
                return;
            } else {
                this.ap.ifPresentOrElse(new ptr(this, tlnVarB, sopVar, i4), new pul(this, sopVar, 18, bArr));
                return;
            }
        }
        if (i3 == 3) {
            j();
            this.A.e(1);
            this.z.l(8);
            B();
            return;
        }
        if (i3 == 4) {
            if (this.ak) {
                j();
                B();
                this.z.l(8);
            }
            this.z.k(3);
            o(0);
        }
    }

    public final void i(final int i, final boolean z, final boolean z2, Runnable runnable) {
        Runnable runnable2 = new Runnable() { // from class: sme
            @Override // java.lang.Runnable
            public final void run() {
                smo smoVar = this.a;
                if (((Boolean) smoVar.w.d()).booleanValue() == z) {
                    if (z2) {
                        smoVar.f.p();
                    }
                    int i2 = i;
                    smoVar.ar.e();
                    smoVar.P(i2, smoVar.O());
                }
            }
        };
        ScheduledExecutorService scheduledExecutorService = this.j;
        scheduledExecutorService.execute(runnable2);
        if (runnable != null) {
            long j = 1000;
            if (i != R.raw.image_caption_looking && i != R.raw.hotshot_zone_4 && i != R.raw.hotshot_zone_4) {
                if (i == R.raw.image_caption_dormant_completed) {
                    j = 2000;
                } else if (i != R.raw.image_caption_dormant_cancelled) {
                    j = 0;
                }
            }
            scheduledExecutorService.schedule(new hik(this, z, runnable, 10, null), j, TimeUnit.MILLISECONDS);
        }
    }

    public final void j() {
        k(R.raw.voice_command_mic_off, R.string.voice_command_mic_off, lxi.VOICE_COMMAND_MIC_OFF);
    }

    public final void k(int i, int i2, lxi lxiVar) {
        this.am = lxiVar;
        this.j.execute(new ooi(this, i, i2, lxiVar, 3));
    }

    public final void l(snd sndVar) {
        List list = this.aD;
        if (list.contains(sndVar)) {
            return;
        }
        list.add(sndVar);
    }

    final void m() {
        boolean z = !((rqa) this.aQ.d()).equals(rqa.a);
        this.bg = z;
        this.f.l(z);
    }

    public final void n() {
        this.V = 0;
        this.W = 0;
        this.q.clear();
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, uwc] */
    public final void o(int i) {
        d();
        lxh lxhVar = this.f;
        lxhVar.k(lxi.INTENTION_GUIDANCE_AUTO);
        this.A.b();
        lxhVar.m();
        rcy rcyVar = new rcy(this, i, 2);
        if (this.am.equals(lxi.VOICE_COMMAND_MIC_OFF)) {
            this.an = Optional.of(rcyVar);
        } else {
            rcyVar.run();
        }
        vqi vqiVar = this.aA;
        vqiVar.d.a(Optional.empty());
        Optional optional = (Optional) ((uvk) vqiVar.b).c;
        if (true == optional.isPresent()) {
            ((rhp) optional.get()).a.a(sos.a().a());
        }
    }

    public final void p() {
        if (this.x.get()) {
            return;
        }
        this.aR.set(false);
        G();
    }

    public final void q(soh sohVar) {
        zan zanVarA = sol.a();
        zanVarA.a = sohVar;
        this.aO.a(zanVarA.b());
    }

    public final void r(List list) {
        this.aZ = list;
        if (this.aY == null) {
            this.aY = new sml(this);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setAccessibilityDelegate(this.aY);
        }
    }

    public final void s() {
        if (this.L) {
            this.ag = !this.O.equals(snc.READY_TO_CAPTURE);
        }
    }

    public final void t() {
        if (!this.L || ((Boolean) this.aS.d()).booleanValue()) {
            return;
        }
        this.ag = false;
        if (L(false)) {
            nwt.p(9);
        }
        spg spgVar = this.z;
        spgVar.g();
        spgVar.f();
        n();
        this.bb = 0;
        this.ac = 0L;
        if (J() && !this.y.get() && this.O.equals(snc.READY_TO_CAPTURE) && this.az.f("hotshot_image_caption_hint") <= 0) {
            this.ai = "hotshot_image_caption_hint";
            this.S = SystemClock.elapsedRealtime();
        }
        if (this.K) {
            new Handler(Looper.getMainLooper()).postDelayed(new rxc(this, 15), true == this.c.isTouchExplorationEnabled() ? 500L : 0L);
        }
    }

    public final void u(View view) {
        this.aW = view;
        V();
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object, uwc] */
    public final void v(boolean z) {
        Locale.getDefault().toLanguageTag();
        this.L = z;
        int i = 3;
        if (!this.aV) {
            iil iilVar = this.bh;
            iilVar.h().e(new qzl(this, 15));
            uvs uvsVar = this.aJ;
            uul uulVarH = iilVar.h();
            smd smdVar = new smd(this, i);
            ScheduledExecutorService scheduledExecutorService = this.j;
            uulVarH.e(uvsVar.gB(smdVar, scheduledExecutorService));
            iilVar.h().e(this.aQ.gB(new smd(this, 4), scheduledExecutorService));
            iilVar.h().e(uvo.a(this.aS).gB(new smd(this, 5), scheduledExecutorService));
            if (this.K) {
                iilVar.h().e(this.aA.b.gB(new smd(this, 6), scheduledExecutorService));
                iilVar.h().e(new qzl(this, 16));
            }
            this.aV = true;
        }
        spg spgVar = this.z;
        if (!z) {
            if (spgVar.i()) {
                spgVar.g();
                spgVar.m(3);
                spgVar.c();
                spgVar.d = Instant.MAX;
                spgVar.e = "";
                spgVar.b.clear();
            }
            this.ag = false;
            return;
        }
        spgVar.d = Instant.now();
        spgVar.e = UUID.randomUUID().toString();
        spgVar.m(2);
        spgVar.f();
        pqw pqwVar = this.az;
        long jL = pqwVar.l();
        if (jL <= 0 || !Instant.ofEpochMilli(jL).plus(aB).isBefore(Instant.now())) {
            return;
        }
        pqwVar.i("hotshot_image_caption_hint", 0);
    }

    public final void w(boolean z) {
        snn snnVar = this.h;
        snnVar.h = z;
        vby vbyVarA = snnVar.a();
        if (vbyVarA != null) {
            vbyVarA.f(z);
        }
    }

    public final void x(Size size) {
        snn snnVar = this.h;
        snnVar.g = size;
        vby vbyVarA = snnVar.a();
        if (vbyVarA != null) {
            if (size == null) {
                ((zaz) snn.a.b().O(7114)).s("previewSize is null");
            } else {
                vbyVarA.b(size);
            }
        }
    }

    public final void y() {
        vbr vbrVar = this.aL;
        vbrVar.f("startHotshot#resetProp");
        U();
        vbrVar.g();
        if (this.L) {
            snc sncVar = snc.IDLE;
            this.O = sncVar;
            boolean z = true;
            if (!L(true)) {
                if (this.c.isTouchExplorationEnabled()) {
                    return;
                }
                slg slgVar = this.aM;
                if (slgVar.a() || slgVar.b()) {
                    this.i.execute(new rxc(this, 13));
                    return;
                }
                return;
            }
            uwc uwcVar = this.m;
            if (((Boolean) uwcVar.d()).booleanValue()) {
                G();
                this.f.n(this.c.isTouchExplorationEnabled());
                if ((!this.d.j() || ((Boolean) this.v.d()).booleanValue()) && !((Boolean) this.l.d()).booleanValue()) {
                    z = false;
                }
                w(z);
                return;
            }
            uwcVar.a(Boolean.TRUE);
            int i = 9;
            nwt.o(9);
            this.i.execute(new sae(this, 20));
            final lxh lxhVar = this.f;
            lxhVar.o = true;
            lxhVar.t = sncVar;
            lxhVar.n(this.c.isTouchExplorationEnabled());
            synchronized (lxhVar.i) {
                if (lxhVar.B == null && lxhVar.C == null) {
                    lxhVar.B = new HandlerThread("TtsAnnouncerThread");
                    lxhVar.B.start();
                    lxhVar.C = new Handler(lxhVar.B.getLooper());
                }
                if (lxhVar.A == null) {
                    lxhVar.A = new lxg(lxhVar);
                }
                lxhVar.k = true;
                if (lxhVar.v.isEmpty()) {
                    final AtomicReference atomicReference = new AtomicReference();
                    TextToSpeech textToSpeech = new TextToSpeech(((Context) lxhVar.G.a).getApplicationContext(), new TextToSpeech.OnInitListener() { // from class: lxd
                        @Override // android.speech.tts.TextToSpeech.OnInitListener
                        public final void onInit(int i2) {
                            AtomicReference atomicReference2 = atomicReference;
                            lxh lxhVar2 = lxhVar;
                            synchronized (lxhVar2.i) {
                                if (lxhVar2.k) {
                                    if (i2 == 0) {
                                        lxhVar2.j.set(true);
                                    } else {
                                        ((zaz) lxh.a.b().O(2310)).t("Failed to initialize TTS engine, status: %d", i2);
                                        lxhVar2.j.set(false);
                                    }
                                    return;
                                }
                                ((zaz) lxh.a.c().O(2312)).s("onInit arrived after stopTextToSpeech(). Shutting down TTS immediately.");
                                TextToSpeech textToSpeech2 = (TextToSpeech) atomicReference2.get();
                                if (textToSpeech2 != null) {
                                    textToSpeech2.shutdown();
                                }
                            }
                        }
                    });
                    textToSpeech.setAudioAttributes(new AudioAttributes.Builder().setUsage(11).setContentType(4).build());
                    lxhVar.v = Optional.of(textToSpeech);
                    atomicReference.set(lxhVar.v.get());
                    Object obj = lxhVar.v.get();
                    UtteranceProgressListener utteranceProgressListener = lxhVar.A;
                    utteranceProgressListener.getClass();
                    ((TextToSpeech) obj).setOnUtteranceProgressListener(utteranceProgressListener);
                    lxhVar.n(lxhVar.z);
                }
            }
            lxhVar.l(false);
            m();
            this.S = Long.MAX_VALUE;
            ScheduledExecutorService scheduledExecutorService = this.j;
            this.aX = scheduledExecutorService.scheduleWithFixedDelay(new Runnable() { // from class: smf
                /* JADX WARN: Code duplicated, block: B:162:0x02d5  */
                /* JADX WARN: Code duplicated, block: B:306:0x0618  */
                /* JADX WARN: Code duplicated, block: B:31:0x00b2  */
                /* JADX WARN: Code duplicated, block: B:329:0x0671  */
                /* JADX WARN: Code duplicated, block: B:333:0x067f A[DONT_INVERT] */
                /* JADX WARN: Code duplicated, block: B:334:0x0681  */
                /* JADX WARN: Code duplicated, block: B:335:0x0685  */
                @Override // java.lang.Runnable
                public final void run() {
                    long j;
                    int i2;
                    int i3;
                    snj snjVarA;
                    int i4;
                    snj snjVar;
                    snj snjVar2;
                    slc slcVar;
                    boolean zIsPresent;
                    boolean z2;
                    int i5;
                    String strConcat;
                    boolean z3;
                    boolean z4;
                    boolean z5;
                    int i6;
                    String string;
                    snj snjVar3;
                    smo smoVar = this.a;
                    if (((Boolean) smoVar.m.d()).booleanValue()) {
                        puq puqVar = smoVar.au;
                        int i7 = puqVar.a().e;
                        int i8 = true != ((Boolean) smoVar.l.d()).booleanValue() ? 1 : -1;
                        int i9 = puqVar.b().e;
                        int i10 = i7 * i8;
                        uwc uwcVar2 = smoVar.o;
                        snj snjVar4 = (snj) ((uvk) uwcVar2).c;
                        int i11 = (i10 - i9) + 720;
                        if (!smoVar.J() || smoVar.ai.isEmpty()) {
                            j = 800;
                        } else {
                            uwc uwcVar3 = smoVar.n;
                            if (((smn) uwcVar3.d()).equals(smn.d) || ((smn) uwcVar3.d()).equals(smn.e)) {
                                j = 800;
                            } else {
                                lxh lxhVar2 = smoVar.f;
                                if (lxhVar2.s()) {
                                    j = 800;
                                } else {
                                    lxi lxiVar = lxi.IMAGE_CAPTION_USAGE_HINT_TALKBACK;
                                    if (lxhVar2.r(lxiVar)) {
                                        j = 800;
                                    } else {
                                        lxi lxiVar2 = lxi.IMAGE_CAPTION_USAGE_HINT_NON_TALKBACK;
                                        if (lxhVar2.r(lxiVar2)) {
                                            j = 800;
                                        } else {
                                            j = 800;
                                            if (SystemClock.elapsedRealtime() - smoVar.S > 800) {
                                                if (SystemClock.elapsedRealtime() - smoVar.S >= 2000) {
                                                    if (true != smoVar.c.isTouchExplorationEnabled()) {
                                                        lxiVar = lxiVar2;
                                                    }
                                                    lxhVar2.d(lxiVar);
                                                    smoVar.S = Long.MAX_VALUE;
                                                    return;
                                                }
                                                return;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        int i12 = i11 % 360;
                        uwc uwcVar4 = smoVar.n;
                        if (((smn) uwcVar4.d()).equals(smn.d) || ((smn) uwcVar4.d()).equals(smn.e)) {
                            i2 = 0;
                        } else {
                            lxh lxhVar3 = smoVar.f;
                            if (!lxhVar3.s() || (snjVar3 = smoVar.X) == null || (snjVar3.c == 0 && snjVar3.a.size() > 1 && snjVar4.c != 0)) {
                                snc sncVar2 = smoVar.O;
                                snc sncVar3 = snc.READY_TO_CAPTURE;
                                if (sncVar2.equals(sncVar3) || lxhVar3.r(lxi.IMAGE_CAPTION_USAGE_HINT_TALKBACK) || lxhVar3.r(lxi.IMAGE_CAPTION_USAGE_HINT_NON_TALKBACK)) {
                                    i2 = 0;
                                } else {
                                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                                    long j2 = smoVar.S;
                                    if (jElapsedRealtime - j2 > j) {
                                        yuu yuuVar = snjVar4.a;
                                        if (yuuVar.isEmpty()) {
                                            snjVarA = snjVar4;
                                        } else {
                                            ArrayList arrayList = new ArrayList(yuuVar);
                                            if (arrayList.size() == 1) {
                                                smo.T(arrayList, 0, 2);
                                                snjVarA = snj.a(yuu.j(arrayList));
                                            } else {
                                                int size = arrayList.size() - 1;
                                                while (true) {
                                                    if (size < 0) {
                                                        size = -1;
                                                        break;
                                                    }
                                                    int i13 = ((snk) arrayList.get(size)).a.l;
                                                    if (i13 == 0) {
                                                        throw null;
                                                    }
                                                    if (i13 == 2) {
                                                        break;
                                                    } else {
                                                        size--;
                                                    }
                                                }
                                                if (size == -1) {
                                                    size = 0;
                                                }
                                                int i14 = 0;
                                                while (true) {
                                                    if (i14 >= arrayList.size()) {
                                                        i14 = -1;
                                                        break;
                                                    }
                                                    if (i14 >= size) {
                                                        int i15 = ((snk) arrayList.get(i14)).a.l;
                                                        if (i15 == 0) {
                                                            throw null;
                                                        }
                                                        if (i15 == 1) {
                                                            break;
                                                        }
                                                    } else {
                                                        smo.T(arrayList, i14, 3);
                                                    }
                                                    i14++;
                                                }
                                                if (i14 == -1) {
                                                    int i16 = 0;
                                                    while (i16 < arrayList.size()) {
                                                        if (i16 == 0) {
                                                            i4 = 2;
                                                            i16 = 0;
                                                        } else {
                                                            i4 = 1;
                                                        }
                                                        smo.T(arrayList, i16, i4);
                                                        i16++;
                                                    }
                                                    snjVarA = snj.a(yuu.j(arrayList));
                                                } else {
                                                    if (size != i14) {
                                                        smo.T(arrayList, size, 3);
                                                    }
                                                    smo.T(arrayList, i14, 2);
                                                    snjVarA = snj.a(yuu.j(arrayList));
                                                }
                                            }
                                        }
                                        uwcVar2.a(snjVarA);
                                        slh slhVar = new slh();
                                        snjVar4.getClass();
                                        slhVar.a = snjVar4;
                                        slhVar.b = snj.a(yyw.a);
                                        slhVar.d(0);
                                        slhVar.c(false);
                                        slc slcVar2 = slc.NONE;
                                        slhVar.a(slcVar2);
                                        slhVar.b(false);
                                        slhVar.d(10);
                                        snj snjVar5 = smoVar.X;
                                        if (snjVar5 != null) {
                                            slhVar.b = snjVar5;
                                        }
                                        AccessibilityManager accessibilityManager = smoVar.c;
                                        slhVar.c(accessibilityManager.isTouchExplorationEnabled() && ((Boolean) smoVar.t.d()).booleanValue());
                                        boolean z6 = accessibilityManager.isTouchExplorationEnabled() && (!smoVar.d.i() ? !smoVar.r.e : !smoVar.r.d);
                                        boolean z7 = accessibilityManager.isTouchExplorationEnabled() && (!smoVar.d.i() ? !smoVar.r.d : !smoVar.r.e);
                                        for (slc slcVar3 : slc.values()) {
                                            if (slcVar3.j == z6 && slcVar3.k == z7 && !slcVar3.l && !slcVar3.m) {
                                                slcVar2 = slcVar3;
                                                break;
                                            }
                                        }
                                        slhVar.a(slcVar2);
                                        slhVar.b(((Optional) ((uvk) smoVar.aA.d).c).isPresent());
                                        if (slhVar.g != 7 || (snjVar = slhVar.a) == null || (snjVar2 = slhVar.b) == null || (slcVar = slhVar.e) == null) {
                                            throw new IllegalStateException();
                                        }
                                        sli sliVar = new sli(snjVar, snjVar2, slhVar.c, slhVar.d, slcVar, slhVar.f);
                                        boolean zI = smoVar.I();
                                        if (lxhVar3.t.equals(sncVar3)) {
                                            i2 = 0;
                                        } else {
                                            synchronized (lxhVar3.i) {
                                                lxhVar3.h();
                                                zIsPresent = lxhVar3.D.isPresent();
                                            }
                                            if (zIsPresent) {
                                                i2 = 0;
                                            } else {
                                                snj snjVar6 = sliVar.a;
                                                snj snjVar7 = sliVar.b;
                                                boolean z8 = sliVar.f;
                                                yuu yuuVar2 = snjVar6.a;
                                                if (yuuVar2.isEmpty()) {
                                                    if (!lxhVar3.p && lxhVar3.q && lxhVar3.z && !zI) {
                                                        lxhVar3.f(lxhVar3.b.getString(R.string.no_objects_in_frame), lxi.NO_OBJECT.z);
                                                        lxhVar3.p = true;
                                                    }
                                                } else if (yuuVar2.size() == 1) {
                                                    snk snkVar = (snk) yuuVar2.get(0);
                                                    snw snwVar = snkVar.a.a;
                                                    lxhVar3.x = snwVar;
                                                    String str = snwVar.b() ? lxi.SINGLE_KEY_SUBJECT.z : lxi.SINGLE_OBJECT.z;
                                                    Locale locale = Locale.ROOT;
                                                    String strU = lxhVar3.u(sliVar);
                                                    if (z8) {
                                                        string = "";
                                                    } else {
                                                        string = lxhVar3.b.getResources().getString(snkVar.b.c() ? R.string.objects_summary_cropped_plurals_one : lxhVar3.z ? R.string.objects_summary_plurals_one : R.string.objects_summary_plurals_one_non_talkback, "", lxhVar3.b(snwVar, 1));
                                                    }
                                                    lxhVar3.g(String.format(locale, "%s %s %s", strU, string, lxhVar3.c(snkVar, false, i12)), str, snwVar.name());
                                                    lxhVar3.p = false;
                                                } else {
                                                    yuu yuuVarB = yuu.B(Comparator$CC.comparing(new lbp(5), Comparator$EL.reversed(Comparator$CC.comparingInt(new flz(5)))), yuuVar2);
                                                    int i17 = ((yyw) yuuVarB).d;
                                                    snw snwVar2 = snw.UNKNOWN;
                                                    int i18 = 0;
                                                    for (int i19 = 0; i19 < i17; i19++) {
                                                        snw snwVar3 = ((snk) yuuVarB.get(i19)).a.a;
                                                        if (!snwVar3.equals(snwVar2)) {
                                                            i18++;
                                                            snwVar2 = snwVar3;
                                                        }
                                                    }
                                                    int i20 = sliVar.c;
                                                    if (yuuVar2.size() >= i20) {
                                                        if (i18 == 1) {
                                                            lxhVar3.f(String.format(Locale.ROOT, "%s %s", lxhVar3.u(sliVar), lxhVar3.b.getString(R.string.more_than_max_objects_announcement_for_single_type, lxhVar3.b(((snk) yuuVar2.get(0)).a.a, i20))), lxi.MORE_THAN_MAX_OBJECTS.z);
                                                            i2 = 0;
                                                        } else {
                                                            lxhVar3.f(String.format(Locale.ROOT, "%s %s", lxhVar3.u(sliVar), lxhVar3.b.getResources().getQuantityString(R.plurals.more_than_max_objects_announcement, i20, Integer.valueOf(i20))), lxi.MORE_THAN_MAX_OBJECTS.z);
                                                            i6 = 0;
                                                            lxhVar3.p = false;
                                                            i2 = i6;
                                                        }
                                                    } else if (i18 > 4) {
                                                        lxhVar3.f(String.format(Locale.ROOT, "%s,%s", lxhVar3.u(sliVar), lxhVar3.v(yuuVar2)), lxi.MORE_THAN_MAX_OBJECT_TYPES.z);
                                                        i2 = 0;
                                                    } else {
                                                        if (yuuVar2.size() > 1 && snjVar6.c == 1) {
                                                            snk snkVar2 = (snk) yuuVar2.get(0);
                                                            snw snwVar4 = snkVar2.a.a;
                                                            lxhVar3.x = snwVar4;
                                                            lxhVar3.g(String.format(Locale.ROOT, "%s %s %s", lxhVar3.u(sliVar), z8 ? "" : lxhVar3.v(yuuVar2), lxhVar3.c(snkVar2, true, i12)), lxi.SINGLE_KEY_SUBJECT_WITH_MULTIPLE_OBJECTS.z, snwVar4.name());
                                                            i6 = 0;
                                                            lxhVar3.p = false;
                                                        } else if (snjVar6.c > 1) {
                                                            slf slfVarB = snjVar6.b;
                                                            if (snjVar7 != null && snjVar7.c > 1) {
                                                                slf slfVar = snjVar7.b;
                                                                slf slfVar2 = slf.ONE_SIDE_CROPPED_LEFT;
                                                                if (slfVar.equals(slfVar2) && slfVarB.s) {
                                                                    slfVarB = slfVarB.a(slfVar2);
                                                                }
                                                                slf slfVar3 = slf.ONE_SIDE_CROPPED_RIGHT;
                                                                if (slfVar.equals(slfVar3) && slfVarB.q) {
                                                                    slfVarB = slfVarB.a(slfVar3);
                                                                }
                                                                slf slfVar4 = slf.ONE_SIDE_CROPPED_TOP;
                                                                if (slfVar.equals(slfVar4) && slfVarB.t) {
                                                                    slfVarB = slfVarB.a(slfVar4);
                                                                }
                                                                slf slfVar5 = slf.ONE_SIDE_CROPPED_BOTTOM;
                                                                if (slfVar.equals(slfVar5) && slfVarB.t) {
                                                                    slfVarB = slfVarB.a(slfVar5);
                                                                }
                                                            }
                                                            String str2 = snjVar6.d == 0 ? lxi.MULTIPLE_KEY_SUBJECTS_WITHOUT_CROPPED.z : lxi.MULTIPLE_KEY_SUBJECTS.z;
                                                            Locale locale2 = Locale.ROOT;
                                                            String strU2 = lxhVar3.u(sliVar);
                                                            String strV = z8 ? "" : lxhVar3.v(yuuVar2);
                                                            boolean z9 = slfVarB.q;
                                                            if ((z9 && slfVarB.s) || ((z2 = slfVarB.r) && slfVarB.t)) {
                                                                strConcat = lxhVar3.b.getString(R.string.objects_too_close);
                                                            } else {
                                                                snt sntVar = snt.UNKNOWN;
                                                                if (i12 != 0 && !slfVarB.equals(slf.NO_CROPPED)) {
                                                                    if (i12 == 90) {
                                                                        z4 = slfVarB.t;
                                                                        z5 = z2;
                                                                        z2 = slfVarB.s;
                                                                    } else {
                                                                        if (i12 == 180) {
                                                                            z4 = slfVarB.s;
                                                                            z5 = z9;
                                                                            z9 = slfVarB.t;
                                                                        } else {
                                                                            boolean z10 = slfVarB.s;
                                                                            z3 = slfVarB.t;
                                                                            z2 = z9;
                                                                            z9 = z10;
                                                                            z4 = z2;
                                                                        }
                                                                        slfVarB = slf.b(z4, z9, z3, z2);
                                                                    }
                                                                    z3 = z5;
                                                                    slfVarB = slf.b(z4, z9, z3, z2);
                                                                }
                                                                switch (slfVarB.ordinal()) {
                                                                    case 1:
                                                                        i5 = R.string.move_phone_left;
                                                                        break;
                                                                    case 2:
                                                                        i5 = R.string.move_phone_up;
                                                                        break;
                                                                    case 3:
                                                                        i5 = R.string.move_phone_right;
                                                                        break;
                                                                    case 4:
                                                                        i5 = R.string.move_phone_down;
                                                                        break;
                                                                    case 5:
                                                                        i5 = R.string.move_phone_up_left;
                                                                        break;
                                                                    case 6:
                                                                        i5 = R.string.move_phone_up_right;
                                                                        break;
                                                                    case 7:
                                                                        i5 = R.string.move_phone_down_right;
                                                                        break;
                                                                    case 8:
                                                                        i5 = R.string.move_phone_down_left;
                                                                        break;
                                                                    default:
                                                                        i5 = 0;
                                                                        break;
                                                                }
                                                                if (i5 == 0) {
                                                                    strConcat = "";
                                                                } else {
                                                                    Context context = lxhVar3.b;
                                                                    strConcat = String.valueOf(context.getString(R.string.to_fit_every_object)).concat(String.valueOf(context.getString(R.string.move_phone_with_direction, context.getString(i5))));
                                                                }
                                                            }
                                                            lxhVar3.f(String.format(locale2, "%s %s %s", strU2, strV, strConcat), str2);
                                                            i6 = 0;
                                                            lxhVar3.p = false;
                                                        } else {
                                                            lxhVar3.f(String.format(Locale.ROOT, "%s %s %s", lxhVar3.u(sliVar), z8 ? "" : lxhVar3.v(yuuVar2), lxhVar3.b.getString(R.string.press_volume_key_to_take_photo)), lxi.MULTIPLE_OBJECTS.z);
                                                            i2 = 0;
                                                            lxhVar3.p = false;
                                                        }
                                                        i2 = i6;
                                                    }
                                                }
                                                i2 = 0;
                                            }
                                        }
                                        smoVar.X = (snj) ((uvk) smoVar.o).c;
                                        smoVar.S = Long.MAX_VALUE;
                                        if (smoVar.J() && !smoVar.y.get() && sliVar.a.a.isEmpty()) {
                                            pqw pqwVar = smoVar.az;
                                            int iF = pqwVar.f("hotshot_image_caption_hint");
                                            int iF2 = pqwVar.f("hotshot_image_caption_hint_when_no_object");
                                            if (iF > 0 && iF2 < 3) {
                                                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                                if (jElapsedRealtime2 > smoVar.aj) {
                                                    smoVar.ai = "hotshot_image_caption_hint_when_no_object";
                                                    smoVar.S = jElapsedRealtime2;
                                                } else {
                                                    smoVar.aj = jElapsedRealtime2;
                                                }
                                            }
                                        } else {
                                            smoVar.aj = Long.MAX_VALUE;
                                            smoVar.ai = "";
                                        }
                                    } else {
                                        i2 = 0;
                                        if (j2 == Long.MAX_VALUE) {
                                            smoVar.S = SystemClock.elapsedRealtime();
                                        }
                                    }
                                }
                            } else {
                                i2 = 0;
                            }
                        }
                        smoVar.i.execute(new mk(smoVar, snjVar4, i12, 19, (byte[]) null));
                        if (!smoVar.I() || !((Boolean) smoVar.w.d()).booleanValue()) {
                            snc sncVar4 = smoVar.O;
                            if (!sncVar4.equals(smoVar.P)) {
                                boolean zIsTouchExplorationEnabled = smoVar.c.isTouchExplorationEnabled();
                                int i21 = zIsTouchExplorationEnabled ? R.raw.hotshot_talkback_zone_1 : R.raw.hotshot_genpop_zone_1;
                                lxi lxiVar3 = lxi.UNKNOWN;
                                int iOrdinal = sncVar4.ordinal();
                                if (iOrdinal == 0) {
                                    i3 = true != zIsTouchExplorationEnabled ? R.raw.hotshot_genpop_zone_1 : R.raw.hotshot_talkback_zone_1;
                                    lxh lxhVar4 = smoVar.f;
                                    lxhVar4.f(lxhVar4.b.getString(true != lxhVar4.z ? R.string.auto_capture_non_talkback : R.string.auto_capture), lxi.AUTO_CAPTURE.z);
                                } else if (iOrdinal == 1) {
                                    if (true != zIsTouchExplorationEnabled) {
                                        i3 = R.raw.hotshot_genpop_zone_2;
                                    } else {
                                        i3 = R.raw.hotshot_talkback_zone_2;
                                    }
                                } else if (iOrdinal == 2) {
                                    i3 = true != zIsTouchExplorationEnabled ? R.raw.hotshot_genpop_zone_3 : R.raw.hotshot_talkback_zone_3;
                                } else if (iOrdinal == 4) {
                                    i3 = R.raw.hotshot_zone_4;
                                } else if (iOrdinal != 13) {
                                    if (iOrdinal != 14) {
                                        i3 = i2;
                                    } else {
                                        i3 = R.raw.hotshot_zone_4;
                                    }
                                } else if (true != zIsTouchExplorationEnabled) {
                                    i3 = R.raw.hotshot_genpop_zone_2;
                                } else {
                                    i3 = R.raw.hotshot_talkback_zone_2;
                                }
                                if (i3 != 0) {
                                    rpz rpzVar = smoVar.ar;
                                    rpzVar.c.e(i21);
                                    rpzVar.d.e(i21);
                                    rpzVar.e.e(i21);
                                    rpzVar.f.e(i21);
                                    smoVar.P(i3, smoVar.O());
                                }
                            }
                        }
                        snc sncVar5 = smoVar.O;
                        smoVar.P = sncVar5;
                        if (sncVar5.equals(snc.IDLE)) {
                            if (SystemClock.elapsedRealtime() - smoVar.ac > 3000) {
                                smoVar.ac = 0L;
                            }
                        } else if (smoVar.ac == 0) {
                            smoVar.ac = SystemClock.elapsedRealtime();
                        }
                    }
                }
            }, 0L, 50L, TimeUnit.MILLISECONDS);
            if ((!this.d.j() || ((Boolean) this.v.d()).booleanValue()) && !((Boolean) this.l.d()).booleanValue()) {
                z = false;
            }
            w(z);
            this.R = Instant.now().plusMillis(1500L);
            this.bb = 0;
            this.ac = 0L;
            G();
            if (this.ba == null) {
                this.ba = this.bk.i().getDefaultSensor(4);
            }
            if (this.bf == null) {
                this.bf = new smk(this);
            }
            if (this.ba == null || this.bf == null) {
                ((zaz) a.c().O(7087)).s("Gyro sensor is null.");
            } else {
                this.bk.i().registerListener(this.bf, this.ba, 3);
            }
            this.aN.c(this.u);
            if (J()) {
                this.aR.set(false);
                if (this.bc == null) {
                    this.bc = new smm(this);
                }
                this.bd = this.aP.gB(this.bc, scheduledExecutorService);
                lxh lxhVar2 = this.f;
                tpw tpwVar = new tpw(this);
                lxhVar2.h.add(tpwVar);
                this.be = new kja(lxhVar2, tpwVar, i);
                q(soh.b);
            }
        }
    }

    public final void z() {
        this.an = Optional.empty();
        tln tlnVarB = this.ax;
        if (tlnVarB == null) {
            tlnVarB = ((tlo) this.B).a();
            this.ax = tlnVarB;
        }
        tlnVarB.m = this.bi;
        Context context = this.e;
        acru acruVarA = spm.a();
        acruVarA.c = Optional.of(context.getString(R.string.hotshot_intent_selector_title));
        acruVarA.a = Optional.of(((soo) this.aP.d()).c);
        Optional optional = (Optional) ((uvk) this.aA.b).c;
        oam oamVar = new oam(acruVarA, 13);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ((acru) oamVar.a).f(((sos) ((uvk) ((rhp) obj).a).c).b);
        }
        this.ax.j(new aaas(this), 50L, -50.0f, -35.0f);
        tln tlnVar = this.ax;
        spm spmVarE = acruVarA.e();
        tlnVar.d();
        tlnVar.d = spmVarE;
        tmm tmmVarA = tlnVar.a();
        tmn tmnVar = tlnVar.i;
        if (tmnVar != null) {
            if (adyi.f(tmnVar.a, tmmVarA.b)) {
                tlnVar.g(tmmVarA, tmnVar);
                return;
            }
        }
        tlnVar.j = adyi.s(tlnVar.h, null, 0, new lhf(tlnVar, tmmVarA, spmVarE, (advm) null, 7), 3);
    }
}
