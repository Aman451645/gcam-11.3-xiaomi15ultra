package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.net.MacAddress;
import android.net.wifi.p2p.WifiP2pGroup;
import android.net.wifi.p2p.WifiP2pManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Vibrator;
import android.text.TextUtils;
import android.util.Size;
import android.view.SurfaceView;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import j$.time.Instant;
import j$.time.InstantSource;
import j$.util.Base64;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class top implements nyj, tmt, upg, nzw, nzk, nzu, nzs, nzq, nzv, nzn {
    public boolean D;
    public int I;
    public Runnable R;
    Runnable S;
    public vav T;
    public OutputStream U;
    public final kow W;
    public uqk X;
    private final Activity Z;
    private final rhp aA;
    private final tos ab;
    private final Context ac;
    private final szh ad;
    private final jcu ae;
    private final ymt af;
    private final opb ag;
    private final uvs ah;
    private final psh ai;
    private final uwc aj;
    private final uwc ak;
    private final sdw al;
    private final uvs am;
    private final rbv an;
    private String as;
    private Intent at;
    private HandlerThread au;
    private Handler av;
    private final vol aw;
    private final rpz ax;
    private final ksv ay;
    private final jvj az;
    public final tnx e;
    public final vbr f;
    public final uwc g;
    public final uul h;
    public final juz i;
    public final swj j;
    public final sis k;
    public final uwc l;
    public final ymt m;
    public final tng n;
    public final uvs o;
    public final Executor p;
    public final yuu q;
    public final uvs r;
    public final uvs s;
    public final uwc t;
    public final uwc u;
    public final uow v;
    public boolean w;
    public boolean x;
    public static final zbb a = zbb.g("top");
    private static final long[] Y = {0, 400};
    public static boolean b = false;
    public static boolean c = false;
    public final too d = new too();
    private final Object aa = new Object();
    public boolean y = false;
    public boolean z = false;
    public boolean A = false;
    public boolean B = false;
    public boolean C = false;
    public boolean E = false;
    public final Object F = new Object();
    public boolean G = false;
    private boolean ao = false;
    public boolean H = false;
    private long ap = -1;
    private int aq = 0;
    public long J = 0;
    private long ar = 0;
    public tms K = tms.a;
    public long L = 0;
    public int M = 384;
    public boolean N = false;
    public int O = 384;
    public boolean P = false;
    volatile boolean Q = false;
    final rpn V = new tom(this);

    public top(Activity activity, Context context, vol volVar, tnx tnxVar, uwc uwcVar, rpz rpzVar, rhp rhpVar, tos tosVar, juz juzVar, szh szhVar, swj swjVar, jcu jcuVar, sis sisVar, uwc uwcVar2, uwc uwcVar3, ymt ymtVar, tng tngVar, vbr vbrVar, rbv rbvVar, yuu yuuVar, opb opbVar, uvs uvsVar, uvs uvsVar2, ksv ksvVar, psh pshVar, uvs uvsVar3, uvs uvsVar4, uwc uwcVar4, uwc uwcVar5, kow kowVar, uwc uwcVar6, sdw sdwVar, ymt ymtVar2, Executor executor, jvj jvjVar, uvs uvsVar5, uac uacVar, uow uowVar, zwb zwbVar, rxa rxaVar) {
        ubr ubrVar;
        int i = 0;
        this.Z = activity;
        this.aw = volVar;
        this.e = tnxVar;
        this.ax = rpzVar;
        this.aA = rhpVar;
        this.ab = tosVar;
        this.ah = uvsVar;
        this.r = uvsVar2;
        this.f = vbrVar;
        this.an = rbvVar;
        this.ac = context;
        this.g = uwcVar;
        this.i = juzVar;
        this.ad = szhVar;
        this.j = swjVar;
        this.ae = jcuVar;
        this.k = sisVar;
        this.aj = uwcVar3;
        this.l = uwcVar2;
        this.m = ymtVar;
        this.af = ymtVar2;
        this.n = tngVar;
        this.o = uvsVar4;
        this.p = executor;
        uul uulVar = new uul();
        this.h = uulVar;
        this.q = yuuVar;
        this.ag = opbVar;
        this.ay = ksvVar;
        this.t = uwcVar4;
        this.u = uwcVar6;
        this.ak = uwcVar5;
        this.al = sdwVar;
        this.ai = pshVar;
        this.s = uvsVar3;
        this.W = kowVar;
        this.az = jvjVar;
        this.am = uvsVar5;
        this.v = uowVar;
        zwbVar.d(this);
        hashCode();
        tyy tyyVar = tyy.a;
        Executor executor2 = unq.a;
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(uacVar);
        arrayList.addAll(Arrays.asList(new uac[0]));
        synchronized (ubr.c) {
            ubrVar = ubr.d;
            if (ubrVar == null) {
                throw new NullPointerException("Must guarantee manager is non-null before using getInstance");
            }
        }
        uaz uazVar = new uaz(arrayList);
        Handler handler = ubrVar.q;
        handler.sendMessage(handler.obtainMessage(2, uazVar));
        unm unmVarC = ((unm) uazVar.c.a).c(executor2, new tyw());
        unmVarC.n(new tok(this, tnxVar, i));
        unmVarC.j(new toi(this, 2));
        if (ymtVar2.h()) {
            ((tnt) ymtVar2.c()).l = new ton(this, tosVar, tnxVar);
            tnt tntVar = (tnt) ymtVar2.c();
            if (tntVar.b) {
                IntentFilter intentFilter = tntVar.d;
                intentFilter.addAction("android.net.wifi.p2p.STATE_CHANGED");
                intentFilter.addAction("android.net.wifi.p2p.PEERS_CHANGED");
                intentFilter.addAction("android.net.wifi.p2p.CONNECTION_STATE_CHANGE");
                intentFilter.addAction("android.net.wifi.p2p.THIS_DEVICE_CHANGED");
                intentFilter.addAction("android.net.wifi.p2p.DISCOVERY_STATE_CHANGE");
                intentFilter.addAction("android.net.wifi.WIFI_STATE_CHANGED");
                intentFilter.addAction("android.intent.action.SCREEN_OFF");
                intentFilter.addAction("android.intent.action.SCREEN_ON");
                tntVar.j = (WifiP2pManager) tntVar.c.getApplicationContext().getSystemService("wifip2p");
                rql.t(tntVar.e, tntVar.f, tntVar);
            } else {
                ((zaz) tnn.a.c().O(7689)).s("Wifi casting is not enabled, skip observing activities");
            }
            abok abokVar = tosVar.l;
            abokVar.n();
            zqy zqyVar = (zqy) abokVar.b;
            zqy zqyVar2 = zqy.DEFAULT_INSTANCE;
            zqyVar.a |= 1024;
            zqyVar.i = true;
            wdd wddVar = new wdd();
            wddVar.d("casting");
            wddVar.c(new dxm(this, 2));
            wddVar.g(rwz.HEAT_SEVERE);
            wddVar.f(new tol(this, i));
            wddVar.e(new tol(this, 3));
            uulVar.e(rxaVar.e(wddVar.a()));
        }
        swjVar.W(this);
    }

    private final void ac() {
        if (Y(false)) {
            this.ab.b.b();
        }
    }

    private final void ad() {
        if (this.H) {
            H().post(new tke(this, 19));
        }
    }

    private final void ae() {
        this.as = null;
        this.ap = -1L;
    }

    private final void af() {
        synchronized (this.F) {
            ag();
        }
    }

    private final void ag() {
        OutputStream outputStream = this.U;
        if (outputStream != null) {
            try {
                outputStream.close();
            } catch (IOException unused) {
            }
            this.U = null;
        }
        uqk uqkVar = this.X;
        if (uqkVar != null) {
            this.v.b(uqkVar);
            this.X = null;
        }
        this.G = false;
    }

    private final void ah(String str) {
        if (TextUtils.isEmpty(str)) {
            str = this.e.b();
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.F) {
            if (this.Q && !this.G && this.X == null && this.U == null) {
                this.G = true;
                unm unmVarC = this.v.c(str);
                int i = 0;
                unmVarC.n(new tof(this, i));
                unmVarC.j(new toi(this, i));
            }
        }
    }

    private final void ai(String str) {
        ae();
        if (this.H) {
            H().post(new tso((Object) this, (Object) str, 1, (byte[]) null));
        }
    }

    private final void aj() {
        if (this.E) {
            return;
        }
        this.W.c();
        this.E = true;
    }

    private final void ak() {
        Runnable runnable = this.S;
        if (runnable != null) {
            H().removeCallbacks(runnable);
            H().postDelayed(runnable, 100L);
        }
    }

    private final void al() {
        if (Y(false) && ab() && !this.B) {
            H().post(new tke(this, 10));
        }
    }

    private final void am() {
        if (this.H) {
            H().post(new stw(this, true != ((Boolean) this.ah.d()).booleanValue() ? "/exit_jupiter" : "/enter_jupiter", 20));
        }
    }

    private final void an(String str, long j) {
        H().post(new exy(this, str, j, 12));
    }

    private final void ao() {
        if (this.H) {
            H().post(new stw(this, true != Z() ? "onPause" : "onResume", 19));
        }
    }

    private final void ap(boolean z) {
        if (this.an.a()) {
            c = z;
        } else {
            b = z;
        }
    }

    private final void aq(int i) {
        if (Y(true)) {
            if (i <= 0 && this.k.f()) {
                this.j.L();
                return;
            }
            if (this.P) {
                this.j.L();
                return;
            }
            if (i >= 0) {
                sdw sdwVar = this.al;
                if (sdwVar.k()) {
                    sdwVar.g();
                }
                if (i > 0) {
                    this.l.a(rgc.a(i));
                }
                this.aA.e(zjv.WEAR);
                swj swjVar = this.j;
                rgc rgcVar = rgc.OFF;
                swjVar.aW();
                swjVar.M();
                swjVar.R(false);
                swjVar.L();
                psh pshVar = this.ai;
                if (pshVar.a() == null || !pshVar.G()) {
                    return;
                }
                pshVar.M(7);
            }
        }
    }

    @Override // defpackage.tmt
    public final void A(boolean z) {
        this.C = z;
        if (this.H) {
            H().post(new tol(this, 9));
        }
    }

    @Override // defpackage.tmt
    public final void B(long j) {
        if (this.H && this.N) {
            this.P = true;
            H().post(new exz(this, j, 11));
        }
    }

    @Override // defpackage.tmt
    public final void C(long j) {
        if (this.H) {
            H().post(new toj(this, j, 0));
        }
    }

    @Override // defpackage.tmt
    public final void D(int i) {
        if (this.H) {
            if (i == 150) {
                if (!this.N) {
                    return;
                } else {
                    i = 150;
                }
            }
            H().post(new nil(this, i, 14));
        }
    }

    @Override // defpackage.nzk
    public final void E() {
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0040  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:19:0x0062  */
    /* JADX WARN: Code duplicated, block: B:21:0x0067  */
    /* JADX WARN: Code duplicated, block: B:23:0x006f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0077  */
    /* JADX WARN: Code duplicated, block: B:29:0x0083  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.tmt
    public final void F(String str, long j) {
        boolean z;
        if (ab()) {
            if (!Objects.equals(I(), tfc.TIME_LAPSE)) {
                if (!this.az.e(I()).m()) {
                    if (str.equals("/video_state_recording")) {
                        ((zaz) a.c().O(7869)).s("Incorrect recording state. Ignore caching the state.");
                        z = true;
                    }
                }
                if (Y(false)) {
                    an(str, j);
                }
                if (!z) {
                    if (Objects.equals(str, "/video_state_paused")) {
                        this.ap = j;
                    } else {
                        this.ap = j;
                    }
                    this.as = str;
                }
                if (Objects.equals(str, "/video_state_stopped")) {
                    ae();
                }
            }
            uvs uvsVar = this.am;
            if (!Objects.equals(uvsVar.d(), jft.a) && !Objects.equals(uvsVar.d(), jft.b)) {
                if (str.equals("/video_state_recording")) {
                    ((zaz) a.c().O(7869)).s("Incorrect recording state. Ignore caching the state.");
                    z = true;
                }
            }
            if (Y(false)) {
                an(str, j);
            }
            if (!z) {
                if (Objects.equals(str, "/video_state_paused") || !Objects.equals(this.as, "/video_state_recording")) {
                    this.ap = j;
                }
                this.as = str;
            }
            if (Objects.equals(str, "/video_state_stopped")) {
                ae();
            }
            z = false;
            if (Y(false)) {
                an(str, j);
            }
            if (!z) {
                if (Objects.equals(str, "/video_state_paused")) {
                    this.ap = j;
                } else {
                    this.ap = j;
                }
                this.as = str;
            }
            if (Objects.equals(str, "/video_state_stopped")) {
                ae();
            }
        }
    }

    public final Bitmap G(float f) {
        Bitmap bitmapCreateBitmap;
        Bitmap bitmapA;
        boolean z;
        try {
            try {
                vbr vbrVar = this.f;
                vbrVar.f("GetPreviewForWear");
                vol volVar = this.aw;
                int i = 0;
                int iA = volVar.a(false).a();
                boolean z2 = true;
                if (((Boolean) this.ah.d()).booleanValue() && (volVar.a(false).equals(vat.CLOCKWISE_90) || volVar.a(false).equals(vat.CLOCKWISE_270))) {
                    iA = (iA + 180) % 360;
                    z = true;
                } else {
                    z = false;
                }
                boolean zBooleanValue = ((Boolean) this.r.d()).booleanValue() | z;
                Bitmap bitmap = (Bitmap) this.K.a((int) (this.M / f), (int) (this.O / f)).f();
                if (bitmap != null) {
                    if (iA == 0) {
                        if (zBooleanValue) {
                        }
                        vbrVar.g();
                        return bitmap;
                    }
                    i = iA;
                    z2 = zBooleanValue;
                    Bitmap bitmapA2 = szh.a(bitmap, i, z2);
                    bitmap.recycle();
                    bitmap = bitmapA2;
                    vbrVar.g();
                    return bitmap;
                }
                szh szhVar = this.ad;
                int i2 = (int) (this.M / f);
                int i3 = (int) (this.O / f);
                vbr vbrVar2 = szhVar.d;
                vbrVar2.f("getBitmapFromSurfaceView");
                synchronized (szhVar.b) {
                    sze szeVar = szhVar.i;
                    szeVar.getClass();
                    SurfaceView surfaceViewA = szeVar.a();
                    Size sizeB = szh.b(surfaceViewA.getWidth(), surfaceViewA.getHeight(), szhVar.h.b(), 1);
                    float fMax = Math.max(sizeB.getWidth() / i2, sizeB.getHeight() / i3);
                    int width = (int) (sizeB.getWidth() / fMax);
                    int height = (int) (sizeB.getHeight() / fMax);
                    thb thbVar = szhVar.e;
                    bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                    thbVar.a(surfaceViewA, bitmapCreateBitmap);
                    vbrVar2.g();
                }
                if (iA == 0) {
                    if (!zBooleanValue) {
                        bitmapA = bitmapCreateBitmap;
                    }
                    this.f.g();
                    return bitmapA;
                }
                i = iA;
                z2 = zBooleanValue;
                vbr vbrVar3 = szhVar.d;
                vbrVar3.f("getScreenshot#flipAndRotate");
                bitmapA = szh.a(bitmapCreateBitmap, i, z2);
                vbrVar3.g();
                bitmapCreateBitmap.recycle();
                this.f.g();
                return bitmapA;
            } catch (RuntimeException e) {
                ((zaz) ((zaz) a.c().i(e)).O(7813)).s("Error when viewfinder.getScreenshot");
                O(60L);
                bitmapCreateBitmap = null;
            }
        } catch (Throwable th) {
            this.f.g();
            throw th;
        }
    }

    public final synchronized Handler H() {
        Handler handler;
        handler = this.av;
        if (handler == null) {
            HandlerThread handlerThread = new HandlerThread("WRSListenerV2BG");
            this.au = handlerThread;
            handlerThread.start();
            Handler handler2 = new Handler(this.au.getLooper());
            this.av = handler2;
            handler = handler2;
        }
        return handler;
    }

    public final tfc I() {
        return (tfc) this.aj.d();
    }

    public final String J() {
        Intent intent = this.Z.getIntent();
        return intent == null ? "" : intent.getStringExtra("extra_wear_node_id");
    }

    public final void K() {
        if (!this.H) {
            ((zaz) a.c().O(7801)).s("Skip sending device name since camera is not visible on WCA");
            return;
        }
        ymt ymtVar = this.af;
        if (!ymtVar.h()) {
            ((zaz) a.c().O(7800)).s("Skip sending device name since no controller");
            return;
        }
        String str = ((tnt) ymtVar.c()).g;
        if (TextUtils.isEmpty(str)) {
            ((zaz) a.c().O(7799)).s("Skip sending device name since it is empty");
            return;
        }
        tnx tnxVar = this.e;
        abok abokVarN = tmw.DEFAULT_INSTANCE.n();
        abns abnsVarU = abns.u(Base64.getEncoder().encode(str.getBytes()));
        abokVarN.n();
        tmw tmwVar = (tmw) abokVarN.b;
        abnsVarU.getClass();
        tmwVar.a = abnsVarU;
        tnxVar.f("/device_info", ((tmw) abokVarN.k()).i());
    }

    final void L() {
        if (this.H && this.ay.n(ksl.b)) {
            H().post(new szk(this, 6));
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [zaz, zbp] */
    public final void M(Bitmap bitmap, boolean z) {
        byte[] byteArray;
        boolean z2 = true;
        try {
            boolean z3 = this.y;
            int i = 65;
            int i2 = true != z ? 65 : 30;
            if (!z3) {
                i = i2;
            } else if (i2 == 30) {
                i = 20;
            }
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                bitmap.compress(this.y ? Bitmap.CompressFormat.WEBP_LOSSY : Bitmap.CompressFormat.JPEG, i, byteArrayOutputStream);
                byteArray = byteArrayOutputStream.toByteArray();
                byteArrayOutputStream.close();
                if (z) {
                    bitmap.recycle();
                }
                if (byteArray == null) {
                    ((zaz) a.b().O(7804)).s("Compress bitmap failed!");
                    return;
                }
                abok abokVarN = tmz.DEFAULT_INSTANCE.n();
                abns abnsVarU = abns.u(byteArray);
                abokVarN.n();
                tmz tmzVar = (tmz) abokVarN.b;
                abnsVarU.getClass();
                tmzVar.a = abnsVarU;
                long jCurrentTimeMillis = System.currentTimeMillis();
                abokVarN.n();
                ((tmz) abokVarN.b).b = jCurrentTimeMillis;
                tmz tmzVar2 = (tmz) abokVarN.k();
                String str = true != z ? "/image" : "/preview";
                if (Y(!z)) {
                    byte[] bArrI = tmzVar2.i();
                    if (z) {
                        synchronized (this.F) {
                            OutputStream outputStream = this.U;
                            if (outputStream != null) {
                                try {
                                    int length = bArrI.length;
                                    outputStream.write(length >>> 24);
                                    this.U.write((length >>> 16) & 255);
                                    this.U.write((length >>> 8) & 255);
                                    this.U.write(length & 255);
                                    this.U.write(bArrI);
                                    this.U.flush();
                                } catch (IOException e) {
                                    ((zaz) ((zaz) a.c().i(e)).O(7802)).s("Write to preview channel failed, resetting channel");
                                    ag();
                                    z2 = false;
                                }
                            }
                            z2 = false;
                        }
                        if (z2) {
                            return;
                        }
                    }
                    this.e.f(str, bArrI);
                    if (z && this.Q) {
                        ah(J());
                    }
                }
            } catch (Throwable th) {
                try {
                    byteArrayOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e2) {
            ((zaz) ((zaz) a.c().i(e2)).O((char) 7805)).s("Error when compressBitmap");
            byteArray = null;
        }
    }

    public final void N() {
        too tooVar = this.d;
        if (!tooVar.a() || !tooVar.a || !Y(false) || this.B || this.D) {
            return;
        }
        Bitmap bitmapG = G(1.0f);
        int i = 7;
        if (bitmapG == null) {
            ((zaz) a.c().O(7808)).s("Got null frame");
            Handler handler = this.av;
            if (handler != null) {
                handler.postDelayed(new tke(this, i), 500L);
                return;
            }
            return;
        }
        try {
            Instant.now().toEpochMilli();
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    bitmapG.compress(Bitmap.CompressFormat.JPEG, 40, byteArrayOutputStream);
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArrayOutputStream.close();
                    ymt ymtVar = this.af;
                    if (ymtVar.h() && byteArray != null) {
                        too tooVar2 = this.d;
                        tooVar2.a = false;
                        try {
                            tnt tntVar = (tnt) ymtVar.c();
                            if (tntVar.v == null) {
                                ((zaz) tnt.m.c().O(7767)).s("Missing socket handler");
                            } else {
                                Socket socket = tntVar.r;
                                if (socket != null && !socket.isClosed()) {
                                    Handler handler2 = tntVar.v;
                                    handler2.getClass();
                                    handler2.post(new stw(tntVar, byteArray, 16));
                                }
                            }
                            if (!tooVar2.d) {
                                this.ar++;
                            }
                        } catch (RuntimeException e) {
                            ((zaz) ((zaz) a.b().i(e)).O(7809)).s("Error while sending bitmap");
                            this.d.b = true;
                            O(0L);
                        }
                    }
                    bitmapG.recycle();
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Exception e2) {
                ((zaz) ((zaz) a.b().i(e2)).O(7810)).s("Error while compressing bitmap");
                Handler handler3 = this.av;
                if (handler3 != null) {
                    handler3.postDelayed(new tke(this, i), 500L);
                }
            }
        } catch (Throwable th3) {
            bitmapG.recycle();
            throw th3;
        }
    }

    public final void O(long j) {
        Runnable runnable = this.R;
        if (!Y(false) || runnable == null || !ab() || this.B || this.D) {
            return;
        }
        H().removeCallbacks(runnable);
        if (j <= 0) {
            H().post(runnable);
        } else {
            H().postDelayed(runnable, j);
        }
    }

    final void P() {
        if (Y(false)) {
            if (this.i.a().equals(vky.a)) {
                this.t.a(Boolean.FALSE);
            }
            H().post(new tke(this, 12));
        }
    }

    final void Q() {
        ((zaz) a.c().O(7866)).s("send configuration to wear");
        am();
        U();
        ad();
        L();
        S();
        this.aq = 0;
        Intent intent = this.Z.getIntent();
        if (intent == null || intent.equals(this.at)) {
            return;
        }
        this.at = intent;
        if (aa()) {
            abok abokVar = this.ab.l;
            abokVar.n();
            zqy zqyVar = (zqy) abokVar.b;
            zqy zqyVar2 = zqy.DEFAULT_INSTANCE;
            zqyVar.f = 2;
            zqyVar.a |= 128;
            Vibrator vibrator = (Vibrator) this.ac.getSystemService("vibrator");
            if (vibrator == null || !vibrator.hasVibrator()) {
                return;
            }
            vibrator.vibrate(Y, -1);
        }
    }

    public final void R() {
        if (this.H) {
            H().post(new tol(this, 7));
        }
    }

    public final void S() {
        if (this.H) {
            H().post(new tke(this, 5));
        }
    }

    public final void T() {
        if (this.H) {
            H().post(new tol(this, 11));
            if (!this.q.isEmpty()) {
                H().post(new tol(this, 12));
            }
            H().post(new tol(this, 13));
        }
    }

    public final void U() {
        if (this.H) {
            H().post(new stw(this, true != ((Boolean) this.r.d()).booleanValue() ? "/exit_uranus" : "/enter_uranus", 18));
        }
    }

    public final void V() {
        if (Y(false)) {
            H().post(new tke(this, 15));
        }
        W();
    }

    public final void W() {
        if (Y(false)) {
            int i = this.aq;
            if (i > 0) {
                this.aq = i - 1;
            } else {
                H().post(new tol(this, 1));
            }
        }
    }

    final void X(boolean z) {
        ((zaz) a.c().O(7870)).s("update wear configuration.");
        ao();
        if (z) {
            s();
        } else {
            o();
        }
    }

    public final boolean Y(boolean z) {
        boolean z2;
        synchronized (this.aa) {
            z2 = false;
            if (Z() && (z || this.H)) {
                z2 = true;
            }
        }
        return z2;
    }

    final boolean Z() {
        return this.an.a() ? c : b;
    }

    @Override // defpackage.tmt
    public final vav a(tms tmsVar) {
        this.K = tmsVar;
        return new toh(this, tmsVar, 0);
    }

    public final boolean aa() {
        Intent intent = this.Z.getIntent();
        if (intent != null) {
            return intent.getBooleanExtra("extra_launch_fom_wear", false);
        }
        return false;
    }

    public final boolean ab() {
        return this.P ? this.N : this.q.contains(I().name());
    }

    @Override // defpackage.tmt
    public final void b() {
        if (this.H && ab()) {
            H().post(new tke(this, 11));
        }
    }

    @Override // defpackage.tmt
    public final void c() {
        if (this.H && ab()) {
            H().post(new tke(this, 14));
        }
    }

    @Override // defpackage.tmt
    public final void d() {
        boolean z = true;
        this.P = true;
        if (!this.N) {
            i();
            return;
        }
        if (!this.H) {
            H().post(new tke(this, 20));
            return;
        }
        if (!((Boolean) this.u.d()).booleanValue() && !((Boolean) this.t.d()).booleanValue()) {
            z = false;
        }
        H().post(new gpj(this, z, 19));
    }

    @Override // defpackage.tmt
    public final void e() {
        this.z = true;
        if (this.H) {
            H().post(new tke(this, 18));
        }
    }

    @Override // defpackage.tmt
    public final void f() {
        if (this.H) {
            s();
        }
    }

    @Override // defpackage.tmt
    public final void g() {
        this.A = true;
        if (this.H) {
            H().post(new tol(this, 8));
        }
    }

    @Override // defpackage.tmt
    public final void h() {
        if (Y(false)) {
            H().post(new tke(this, 17));
        }
    }

    @Override // defpackage.tmt
    public final void i() {
        if (this.H) {
            if (this.n.b < tnh.WCA_202301_00.h) {
                o();
            } else if (this.H) {
                ai("/mode_unsupported");
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Type inference failed for: r0v15, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v32, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v42, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r11v135, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r11v32, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r11v36, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r11v48, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r11v73, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r11v8, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r11v88, types: [zaz, zbp] */
    @Override // defpackage.upf
    public final void ik(usk uskVar) {
        byte[] bArr;
        int i;
        WifiP2pManager.Channel channel;
        int i2;
        String str = uskVar.b;
        if (!Objects.equals(str, "/sending_time")) {
            int i3 = uskVar.a;
        }
        Long lValueOf = null;
        switch (str.hashCode()) {
            case -1806199438:
                if (str.equals("/wear_size")) {
                    String[] strArrSplit = new String(uskVar.c).split("x", -1);
                    if (strArrSplit.length == 2) {
                        this.M = Integer.parseInt(strArrSplit[0]);
                        this.O = Integer.parseInt(strArrSplit[1]);
                        return;
                    }
                    return;
                }
                return;
            case -1609891319:
                if (str.equals("/start-activity")) {
                    this.H = true;
                    T();
                    this.e.d(uskVar.d);
                    return;
                }
                return;
            case -1591117040:
                if (str.equals("/support_feature_version")) {
                    try {
                        tng tngVar = this.n;
                        byte[] bArr2 = uskVar.c;
                        if (bArr2 != null) {
                            tngVar.b = ((tnb) abop.y(tnb.DEFAULT_INSTANCE, bArr2, aboe.a())).a;
                        }
                        this.ak.a(Boolean.valueOf(tngVar.b()));
                        int i4 = tngVar.b;
                        int i5 = tng.a.a;
                        return;
                    } catch (abpk e) {
                        ((zaz) ((zaz) a.c().i(e)).O((char) 7843)).s("Fail to parse version!");
                        return;
                    }
                }
                return;
            case -1542545385:
                if (str.equals("/switch_to_hollywood")) {
                    tfc tfcVarI = I();
                    tfc tfcVar = tfc.NIGHT_SIGHT;
                    if (!tfcVarI.equals(tfcVar)) {
                        this.ag.b(tfcVar);
                    }
                    this.t.a(Boolean.TRUE);
                    return;
                }
                return;
            case -1401315045:
                if (str.equals("onDestroy")) {
                    this.H = false;
                    return;
                }
                return;
            case -1340212393:
                if (str.equals("onPause")) {
                    this.H = false;
                    if (this.n.b < tnh.WCA_202301_00.h) {
                        this.Z.finishAndRemoveTask();
                        return;
                    }
                    try {
                        tna tnaVar = (tna) abop.y(tna.DEFAULT_INSTANCE, uskVar.c, aboe.a());
                        if (tnaVar == null) {
                            this.Z.finishAndRemoveTask();
                            return;
                        } else {
                            if (tnaVar.a) {
                                return;
                            }
                            this.Z.finishAndRemoveTask();
                            return;
                        }
                    } catch (abpk e2) {
                        ((zaz) ((zaz) a.c().i(e2)).O((char) 7833)).s("Error when get pause status");
                        this.Z.finishAndRemoveTask();
                        return;
                    }
                }
                return;
            case -1248309595:
                if (!str.equals("/wear_configuration") || (bArr = uskVar.c) == null) {
                    return;
                }
                try {
                    this.ab.g = (tnc) abop.y(tnc.DEFAULT_INSTANCE, bArr, aboe.a());
                    return;
                } catch (abpk e3) {
                    ((zaz) ((zaz) a.c().i(e3)).O((char) 7846)).s("Error parsing wear configuration.");
                    return;
                }
            case -1000270761:
                if (str.equals("/count_down_from_phone")) {
                    try {
                        aq(((tmv) abop.y(tmv.DEFAULT_INSTANCE, uskVar.c, aboe.a())).a);
                        return;
                    } catch (abpk e4) {
                        ((zaz) ((zaz) a.c().i(e4)).O((char) 7844)).s("Error when parsing count down time");
                        return;
                    }
                }
                return;
            case -814358344:
                if (str.equals("/check_status")) {
                    ao();
                    am();
                    U();
                    A(this.C);
                    ad();
                    L();
                    al();
                    S();
                    T();
                    if (TextUtils.isEmpty(this.as)) {
                        return;
                    }
                    an(this.as, this.ap);
                    return;
                }
                return;
            case -393873345:
                if (str.equals("/switch_mode")) {
                    try {
                        tfc tfcVarA = tfc.a(new String(uskVar.c));
                        this.ag.b(tfcVarA);
                        if (tfcVarA.equals(tfc.NIGHT_SIGHT) && this.N && this.P) {
                            uwc uwcVar = this.t;
                            Boolean bool = Boolean.FALSE;
                            uwcVar.a(bool);
                            this.u.a(bool);
                            return;
                        }
                        return;
                    } catch (RuntimeException e5) {
                        ((zaz) ((zaz) a.c().i(e5)).O((char) 7845)).s("Error when parsing target mode");
                        return;
                    }
                }
                return;
            case -354612671:
                if (str.equals("/sending_time")) {
                    try {
                        lValueOf = Long.valueOf(((tmz) abop.y(tmz.DEFAULT_INSTANCE, uskVar.c, aboe.a())).b);
                        break;
                    } catch (abpk e6) {
                        ((zaz) ((zaz) a.c().i(e6)).O((char) 7851)).s("Error when get WearImageBundle");
                    }
                    if (lValueOf != null) {
                        this.L = System.currentTimeMillis() - lValueOf.longValue();
                        this.x = true;
                        O(0L);
                        tos tosVar = this.ab;
                        tosVar.e += this.L;
                        tosVar.f++;
                        return;
                    }
                    return;
                }
                return;
            case -269907385:
                if (str.equals("/count_down_setting_from_wear")) {
                    try {
                        i = ((tmv) abop.y(tmv.DEFAULT_INSTANCE, uskVar.c, aboe.a())).a;
                        break;
                    } catch (abpk e7) {
                        ((zaz) ((zaz) a.c().i(e7)).O((char) 7852)).s("Error when parsing count down time");
                        i = 0;
                    }
                    uwc uwcVar2 = this.l;
                    if (((rgc) uwcVar2.d()).g == i || this.j.aQ()) {
                        return;
                    }
                    uwcVar2.a(rgc.a(i));
                    this.ai.q(false, pse.u);
                    return;
                }
                return;
            case -84327103:
                if (str.equals("/leave_ambient")) {
                    tos tosVar2 = this.ab;
                    tor torVar = tosVar2.c;
                    if (torVar.c) {
                        torVar.c = false;
                        long jCurrentTimeMillis = torVar.b + (System.currentTimeMillis() - torVar.a);
                        torVar.b = jCurrentTimeMillis;
                        torVar.d.f("onSessionStop, elapseTimeMs = " + jCurrentTimeMillis);
                    } else {
                        torVar.d.h("onSessionStop failed because session is not started!");
                    }
                    if (tosVar2.i > 0) {
                        tosVar2.i = InstantSource.CC.system().instant().toEpochMilli();
                    }
                    this.d.d = false;
                    return;
                }
                return;
            case 47150210:
                if (str.equals("/zoom")) {
                    try {
                        float f = ((tnd) abop.y(tnd.DEFAULT_INSTANCE, uskVar.c, aboe.a)).a;
                        if (Y(false)) {
                            aj();
                            this.W.b(f > 0.0f ? 1.01f : 0.99f);
                            ak();
                            return;
                        }
                        return;
                    } catch (abpk e8) {
                        ((zaz) ((zaz) a.c().i(e8)).O((char) 7841)).s("Error when get zoom delta");
                        return;
                    }
                }
                return;
            case 141093123:
                if (str.equals("/launch_from_notification")) {
                    abok abokVar = this.ab.l;
                    abokVar.n();
                    zqy zqyVar = (zqy) abokVar.b;
                    zqy zqyVar2 = zqy.DEFAULT_INSTANCE;
                    zqyVar.f = 1;
                    zqyVar.a |= 128;
                    return;
                }
                return;
            case 228712808:
                if (str.equals("/device_info")) {
                    try {
                        tmw tmwVar = (tmw) abop.y(tmw.DEFAULT_INSTANCE, uskVar.c, aboe.a());
                        abok abokVar2 = this.ab.l;
                        abokVar2.n();
                        zqy zqyVar3 = (zqy) abokVar2.b;
                        zqy zqyVar4 = zqy.DEFAULT_INSTANCE;
                        zqyVar3.a |= 4096;
                        zqyVar3.k = true;
                        ymt ymtVar = this.af;
                        if (ymtVar.h()) {
                            String str2 = new String(Base64.getDecoder().decode(tmwVar.a.B()));
                            String str3 = new String(Base64.getDecoder().decode(tmwVar.b.B()));
                            tnt tntVar = (tnt) ymtVar.c();
                            if (TextUtils.isEmpty(tntVar.o)) {
                                tntVar.o = str2;
                            }
                            final tnt tntVar2 = (tnt) ymtVar.c();
                            if (!TextUtils.isEmpty(tntVar2.p) || TextUtils.isEmpty(str3)) {
                                return;
                            }
                            tntVar2.p = str3;
                            if (tntVar2.k != null) {
                                HandlerThread handlerThread = tntVar2.u;
                                if (handlerThread == null || !handlerThread.isAlive()) {
                                    tntVar2.u = new HandlerThread("wca-server-socket");
                                    tntVar2.u.start();
                                    tntVar2.v = new Handler(tntVar2.u.getLooper());
                                }
                                WifiP2pManager wifiP2pManager = tntVar2.j;
                                if (wifiP2pManager != null && (channel = tntVar2.k) != null) {
                                    wifiP2pManager.requestGroupInfo(channel, new WifiP2pManager.GroupInfoListener() { // from class: tno
                                        @Override // android.net.wifi.p2p.WifiP2pManager.GroupInfoListener
                                        public final void onGroupInfoAvailable(WifiP2pGroup wifiP2pGroup) {
                                            tntVar2.g(wifiP2pGroup);
                                        }
                                    });
                                }
                                if (tntVar2.n.compareAndSet(false, true)) {
                                    WifiP2pManager wifiP2pManager2 = tntVar2.j;
                                    wifiP2pManager2.getClass();
                                    WifiP2pManager.Channel channel2 = tntVar2.k;
                                    channel2.getClass();
                                    wifiP2pManager2.addExternalApprover(channel2, MacAddress.fromString(str3), new tnr(tntVar2));
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    } catch (abpk e9) {
                        ((zaz) ((zaz) a.c().i(e9)).O((char) 7849)).s("Error while parsing device info.");
                        return;
                    }
                }
                return;
            case 372591714:
                if (str.equals("/enter_ambient")) {
                    tos tosVar3 = this.ab;
                    tosVar3.c.b();
                    if (tosVar3.i > 0) {
                        tosVar3.h += Instant.now().minusMillis(tosVar3.i).toEpochMilli();
                    }
                    too tooVar = this.d;
                    tooVar.d = true;
                    if (tooVar.e) {
                        O(0L);
                        return;
                    }
                    return;
                }
                return;
            case 606435156:
                if (str.equals("/enable_viewfinder_optimization")) {
                    this.y = true;
                    return;
                }
                return;
            case 768574312:
                if (str.equals("/play_sound_from_wear")) {
                    String str4 = new String(uskVar.c);
                    int iHashCode = str4.hashCode();
                    if (iHashCode == -1085729529) {
                        if (str4.equals("TIMER_FINAL_SECOND_SOUND")) {
                            i2 = R.raw.timer_final;
                            this.ax.d(i2, 0.6f, 1);
                            return;
                        }
                        throw new IllegalArgumentException();
                    }
                    if (iHashCode == 569397989) {
                        if (str4.equals("TIMER_INCREMENT_SOUND")) {
                            i2 = R.raw.timer_increment;
                            this.ax.d(i2, 0.6f, 1);
                            return;
                        }
                        throw new IllegalArgumentException();
                    }
                    if (iHashCode == 1327375512 && str4.equals("TIMER_START_SOUND")) {
                        i2 = R.raw.timer_start;
                        this.ax.d(i2, 0.6f, 1);
                        return;
                    }
                    throw new IllegalArgumentException();
                }
                return;
            case 990591823:
                if (str.equals("/log_lost_connection")) {
                    this.ab.d++;
                    return;
                }
                return;
            case 1142652788:
                if (str.equals("/zoom_value")) {
                    try {
                        float f2 = ((tnf) abop.y(tnf.DEFAULT_INSTANCE, uskVar.c, aboe.a)).a;
                        if (Y(false)) {
                            aj();
                            this.aq++;
                            if (this.ay.n(ksn.m)) {
                                kow kowVar = this.W;
                                if (kowVar.b) {
                                    Iterator it = kowVar.a.iterator();
                                    while (it.hasNext()) {
                                        knd kndVar = ((kmz) it.next()).b;
                                        if (kndVar.i() != null) {
                                            kndVar.x(f2, null, tcl.f);
                                        }
                                    }
                                }
                            } else {
                                this.g.a(Float.valueOf(f2));
                            }
                            ak();
                            return;
                        }
                        return;
                    } catch (abpk e10) {
                        ((zaz) ((zaz) a.c().i(e10)).O((char) 7840)).s("Error when get zoom value");
                        return;
                    }
                }
                return;
            case 1188256821:
                if (str.equals("/enable_cuttleface")) {
                    this.N = true;
                    al();
                    O(0L);
                    return;
                }
                return;
            case 1233860339:
                if (str.equals("/snapshot")) {
                    aq(0);
                    return;
                }
                return;
            case 1463983852:
                if (str.equals("onResume")) {
                    this.H = true;
                    if (Z()) {
                        this.ak.a(Boolean.valueOf(this.n.b()));
                        this.e.d(uskVar.d);
                        if (!ab() || this.B) {
                            i();
                            return;
                        }
                        ao();
                        am();
                        U();
                        P();
                        R();
                        ad();
                        al();
                        S();
                        V();
                        O(0L);
                        ac();
                        K();
                        return;
                    }
                    return;
                }
                return;
            case 1580677032:
                if (str.equals("/flip_camera") && Y(false)) {
                    this.ae.y();
                    return;
                }
                return;
            case 2065616884:
                if (str.equals("/enable_channel_client")) {
                    this.Q = true;
                    ah(uskVar.d);
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.tmt
    public final void j() {
        this.P = false;
        if (this.H) {
            if (this.N) {
                H().post(new szk(this, 7));
            } else {
                f();
            }
        }
    }

    @Override // defpackage.tmt
    public final void k() {
        this.z = false;
        if (this.H) {
            H().post(new tke(this, 16));
        }
    }

    @Override // defpackage.tmt
    public final void l() {
        this.A = false;
        if (this.H) {
            H().post(new tke(this, 9));
        }
    }

    @Override // defpackage.tmt
    public final void m() {
        if (Y(false)) {
            H().post(new tke(this, 8));
        }
    }

    @Override // defpackage.nzn
    public final void n() {
        String str;
        int i;
        hashCode();
        tos tosVar = this.ab;
        tosVar.j = this.ar;
        tor torVar = tosVar.b;
        if (torVar.a() <= 0) {
            tosVar.a.f("Session is not started. No need to send usage log.");
        } else {
            long j = tosVar.h;
            if (j > 0) {
                abok abokVar = tosVar.l;
                int i2 = (int) (j / 1000);
                if (i2 <= 0) {
                    i = 0;
                } else {
                    tosVar.a.f(a.bX(i2, "Total WiFi casting session in seconds = "));
                    i = (int) (tosVar.j / ((long) i2));
                }
                abokVar.n();
                zqy zqyVar = (zqy) abokVar.b;
                zqy zqyVar2 = zqy.DEFAULT_INSTANCE;
                zqyVar.a |= 16384;
                zqyVar.m = i;
            }
            abok abokVar2 = tosVar.l;
            long jA = torVar.a();
            abokVar2.n();
            zqy zqyVar3 = (zqy) abokVar2.b;
            zqy zqyVar4 = zqy.DEFAULT_INSTANCE;
            zqyVar3.a |= 1;
            zqyVar3.b = jA;
            long jA2 = tosVar.c.a();
            abokVar2.n();
            zqy zqyVar5 = (zqy) abokVar2.b;
            zqyVar5.a |= 2;
            zqyVar5.c = jA2;
            int i3 = tosVar.d;
            abokVar2.n();
            zqy zqyVar6 = (zqy) abokVar2.b;
            zqyVar6.a |= 4;
            zqyVar6.d = i3;
            tnc tncVar = tosVar.g;
            if (tncVar != null) {
                String str2 = tncVar.a;
                abokVar2.n();
                zqy zqyVar7 = (zqy) abokVar2.b;
                str2.getClass();
                zqyVar7.a |= 512;
                zqyVar7.h = str2;
                String str3 = tosVar.g.b;
                abokVar2.n();
                zqy zqyVar8 = (zqy) abokVar2.b;
                str3.getClass();
                zqyVar8.a |= 256;
                zqyVar8.g = str3;
            }
            long j2 = tosVar.f;
            if (j2 > 0) {
                long j3 = tosVar.e / j2;
                abokVar2.n();
                zqy zqyVar9 = (zqy) abokVar2.b;
                zqyVar9.a |= 64;
                zqyVar9.e = (int) j3;
            }
            zqy zqyVar10 = (zqy) abokVar2.k();
            rtd rtdVar = tosVar.k;
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 42;
            zjlVar.a |= 1;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zqyVar10.getClass();
            zjlVar2.N = zqyVar10;
            zjlVar2.b |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            rtdVar.i(abokVarN);
            vbh vbhVar = tosVar.a;
            long j4 = zqyVar10.b;
            long j5 = zqyVar10.c;
            int iAi = a.ai(zqyVar10.f);
            String string = Integer.toString((iAi != 0 ? iAi : 1) - 1);
            int i4 = zqyVar10.d;
            if (tosVar.f > 0) {
                str = ", LatencyAveragePreviewMs=" + zqyVar10.e;
            } else {
                str = "";
            }
            vbhVar.f("sendUsageLog done, SessionDurationMs=" + j4 + ", SessionAmbientDurationMs=" + j5 + ", LaunchType=" + string + ", FailureLostConnectionTimes=" + i4 + str + ", WiFiCastingFps = " + zqyVar10.m);
        }
        if (this.H) {
            this.e.e("onDestroy");
        }
        if (!this.ao) {
            this.e.c(this);
        }
        HandlerThread handlerThread = this.au;
        if (handlerThread != null) {
            handlerThread.quitSafely();
            this.au = null;
            this.av = null;
        }
        this.h.close();
    }

    @Override // defpackage.tmt
    public final void o() {
        if (this.H) {
            ai("/mode_exit");
        }
    }

    @Override // defpackage.nyj
    public final void p(Intent intent) {
    }

    @Override // defpackage.nzq
    public final void q() {
        hashCode();
        Activity activity = this.Z;
        activity.isFinishing();
        H().post(new tke(this, 13));
        this.ak.a(Boolean.TRUE);
        this.B = false;
        this.D = false;
        ap(false);
        this.P = false;
        this.Q = false;
        this.I = 0;
        X(false);
        ae();
        af();
        tos tosVar = this.ab;
        if (tosVar.i > 0) {
            tosVar.h += System.currentTimeMillis() - tosVar.i;
        }
        if (activity.isFinishing()) {
            this.e.c(this);
            this.ao = true;
        }
    }

    @Override // defpackage.nzs
    public final void r() {
        hashCode();
        ap(true);
        X(true);
        H().post(new tke(this, 6));
        if (this.H) {
            this.e.e("/check_status");
        }
    }

    @Override // defpackage.tmt
    public final void s() {
        I().name();
        if (this.H) {
            tng tngVar = this.n;
            if (tngVar.b >= tngVar.a(I())) {
                K();
                if (!I().equals(tfc.NIGHT_SIGHT) && this.P) {
                    j();
                }
                al();
                if (!ab()) {
                    i();
                } else {
                    O(0L);
                    ac();
                }
            }
        }
    }

    @Override // defpackage.nzu
    public final void t() {
        if (this.w) {
            Q();
        }
    }

    @Override // defpackage.nzv
    public final void u() {
        hashCode();
        af();
        vav vavVar = this.T;
        if (vavVar != null) {
            vavVar.close();
            this.T = null;
        }
    }

    @Override // defpackage.rbr
    public final void v() {
        if (this.H && this.D) {
            this.D = false;
            s();
        }
    }

    @Override // defpackage.rbr
    public final void w() {
        this.D = true;
        i();
    }

    @Override // defpackage.rbr
    public final void x() {
        if (this.H && this.D) {
            this.D = false;
            s();
        }
    }

    @Override // defpackage.tmt
    public final void y(Bitmap bitmap, int i) {
        if (Y(false)) {
            H().post(new tvu(this, bitmap, i, 1));
        }
    }

    @Override // defpackage.tmt
    public final void z(boolean z) {
        if (this.H && ab()) {
            H().post(new gpj(this, z, 20));
        }
    }
}
