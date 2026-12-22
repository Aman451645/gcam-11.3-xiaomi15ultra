package com.google.android.apps.camera.activity.main;

import android.app.Activity;
import android.app.admin.DevicePolicyManager;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.Window;
import android.view.WindowManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.apps.camera.stats.Instrumentation;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.ar.core.R;
import defpackage.aarh;
import defpackage.adfu;
import defpackage.bf;
import defpackage.emc;
import defpackage.ihf;
import defpackage.ihr;
import defpackage.ihv;
import defpackage.iii;
import defpackage.iim;
import defpackage.ijc;
import defpackage.ijf;
import defpackage.ion;
import defpackage.ivc;
import defpackage.ivf;
import defpackage.ivl;
import defpackage.ivr;
import defpackage.jwe;
import defpackage.kaf;
import defpackage.kqt;
import defpackage.ksv;
import defpackage.lea;
import defpackage.mgu;
import defpackage.nmm;
import defpackage.nmn;
import defpackage.nmo;
import defpackage.nrf;
import defpackage.nzh;
import defpackage.pqw;
import defpackage.rgt;
import defpackage.rql;
import defpackage.rrw;
import defpackage.rtf;
import defpackage.rtn;
import defpackage.rtp;
import defpackage.szs;
import defpackage.szz;
import defpackage.tin;
import defpackage.ton;
import defpackage.ufz;
import defpackage.uun;
import defpackage.vav;
import defpackage.vaz;
import defpackage.vbr;
import defpackage.wxe;
import defpackage.xap;
import defpackage.xmf;
import defpackage.xzh;
import defpackage.ymt;
import defpackage.zaz;
import defpackage.zbb;
import j$.util.Optional;
import java.util.EnumSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class CameraActivity extends ihv implements nmn, ihf {
    private static final zbb A;
    private CameraActivityTiming B;
    private rtf C;
    private ivf D;
    private ivl E;
    public lea o;
    public rgt t;
    public ivc u;
    public ksv v;
    public vaz w;
    public nrf x;
    public ton y;

    static {
        xap xapVar = xap.a;
        wxe wxeVar = new wxe(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
        wxe wxeVar2 = xapVar.n.b;
        if (xmf.d(Thread.currentThread()) && xapVar.b != null) {
            long j = wxeVar.a;
            if (j <= SystemClock.elapsedRealtime() && ((wxeVar2 == null || j <= wxeVar2.a) && xapVar.g == null)) {
                xapVar.g = wxeVar;
            }
        }
        A = zbb.g("com.google.android.apps.camera.activity.main.CameraActivity");
    }

    @Override // defpackage.ihf
    public final rgt a() {
        return this.t;
    }

    @Override // defpackage.ihf
    public final ksv b() {
        return this.v;
    }

    /* JADX WARN: Type inference failed for: r15v9, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, vrp] */
    @Override // defpackage.ihv, defpackage.nzz, defpackage.bf, defpackage.ml, defpackage.cr, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.t();
        vbr vbrVar = ((ihv) this).p;
        vbrVar.f("CameraActivity#onCreate");
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        vbrVar.f("#super");
        super.onCreate(bundle);
        vbrVar.g();
        vbrVar.f("#inject");
        ((iim) ((nmm) getApplicationContext()).d(iim.class)).c(this);
        vaz vazVar = this.w;
        rtf rtfVar = new rtf((adfu) vazVar.b, vazVar.a);
        this.C = rtfVar;
        ton tonVar = this.y;
        int iA = rtfVar.a();
        Object obj = tonVar.c;
        CameraActivityTiming cameraActivityTiming = new CameraActivityTiming(iA == 1 ? rtp.c().l : jElapsedRealtimeNanos, tonVar.b, tonVar.a);
        ((Instrumentation) obj).d(cameraActivityTiming);
        this.B = cameraActivityTiming;
        cameraActivityTiming.recordActivityOnCreateStart(jElapsedRealtimeNanos);
        lea leaVar = this.o;
        String string = toString();
        xzh.aw(uun.d(), "Not main thread.");
        if (leaVar.d == null) {
            leaVar.d = leaVar.a.a("CameraActivity onCreate: ".concat(String.valueOf(string)));
        }
        leaVar.b.postDelayed(new kaf(leaVar, 12), 3000L);
        vbrVar.g();
        vbrVar.f("#modules");
        emc emcVarW = w();
        emcVarW.getClass();
        jwe jweVarV = v();
        jweVarV.getClass();
        rrw rrwVar = new rrw(this.B, this.C);
        vbrVar.g();
        vbrVar.f("#createCameraActivityComponent");
        ivc ivcVar = this.u;
        ivcVar.d = emcVarW;
        ivcVar.c = jweVarV;
        ivcVar.b = rrwVar;
        if (ivcVar.d == null) {
            ivcVar.d = new emc((nzh) null);
        }
        if (ivcVar.c == null) {
            ivcVar.c = new jwe((bf) null);
        }
        aarh.D(ivcVar.b, rrw.class);
        ivf ivfVar = new ivf(ivcVar.a, ivcVar.b, ivcVar.c, ivcVar.d, new rql(), new rql());
        this.D = ivfVar;
        vbrVar.g();
        vbrVar.f("activityInitializer#get");
        ijc ijcVar = (ijc) ivfVar.ca.a();
        vbrVar.g();
        vbrVar.f("activityInitializer#start");
        ijcVar.c();
        vbrVar.g();
        vbrVar.f("cameraUiModule#inflate");
        jwe jweVar = ivfVar.fY;
        Object obj2 = jweVar.c;
        tin tinVar = new tin(obj2, 1);
        Window windowC = jweVar.c();
        windowC.getClass();
        ivr ivrVar = ivfVar.a;
        vbr vbrVar2 = (vbr) ivrVar.b.a();
        LayoutInflater layoutInflater = ((bf) obj2).getLayoutInflater();
        xzh.aw(uun.d(), "Not main thread.");
        WindowManager.LayoutParams attributes = windowC.getAttributes();
        attributes.rotationAnimation = 3;
        attributes.layoutInDisplayCutoutMode = 3;
        windowC.setAttributes(attributes);
        windowC.addFlags(Integer.MIN_VALUE);
        windowC.setBackgroundDrawable(null);
        windowC.getDecorView().setPadding(0, 0, 0, 0);
        ((Activity) tinVar.a).setContentView(R.layout.activity_main);
        szz szzVar = new szz(new pqw(tinVar), vbrVar2);
        szzVar.m = (ConstraintLayout) szzVar.a.inflate();
        szzVar.b.inflate();
        pqw pqwVar = new pqw(layoutInflater, szzVar);
        vbrVar.g();
        vbrVar.f("activityUiInitializer#get");
        ivl ivlVar = new ivl(ivrVar, ivfVar.b, pqwVar);
        this.E = ivlVar;
        ijf ijfVar = (ijf) ivlVar.pb.a();
        vbrVar.g();
        vbrVar.f("activityUiInitializer#start");
        ijfVar.c();
        vbrVar.g();
        if (!z() && !isVoiceInteractionRoot()) {
            Intent intent = getIntent();
            int i = iii.a;
            intent.putExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", true);
        }
        setRecentsScreenshotEnabled(false);
        this.B.m(rtn.ACTIVITY_ONCREATE_END, CameraActivityTiming.b);
        vbrVar.g();
    }

    @Override // defpackage.ihv, defpackage.nzz, defpackage.df, defpackage.bf, android.app.Activity
    protected final void onDestroy() {
        this.D = null;
        this.E = null;
        lea leaVar = this.o;
        uun.a();
        leaVar.a();
        super.onDestroy();
    }

    @Override // defpackage.ihv, defpackage.nzz, defpackage.ml, android.app.Activity
    protected final void onNewIntent(Intent intent) {
        if (!z() && !isVoiceInteractionRoot()) {
            int i = iii.a;
            intent.putExtra("com.google.assistant.extra.CAMERA_OPEN_ONLY", true);
        }
        super.onNewIntent(intent);
    }

    @Override // defpackage.ihv, defpackage.nzz, defpackage.bf, android.app.Activity
    protected void onPause() {
        lea leaVar = this.o;
        uun.a();
        vav vavVar = leaVar.c;
        if (vavVar != null) {
            vavVar.close();
            leaVar.c = null;
        }
        leaVar.a();
        rtf rtfVar = this.C;
        rtfVar.b = rtfVar.e.c();
        rtfVar.d = false;
        super.onPause();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:33:0x00f6  */
    @Override // android.app.Activity
    public final void onProvideAssistData(Bundle bundle) {
        Optional optionalEmpty;
        ymt ymtVarF;
        super.onProvideAssistData(bundle);
        if (!this.v.n(kqt.bv)) {
            ((zaz) A.c().O(101)).s("onProvideAssistData: CtS viewfinder screenshot not enabled");
            return;
        }
        DevicePolicyManager devicePolicyManager = (DevicePolicyManager) getSystemService("device_policy");
        if (devicePolicyManager == null || !devicePolicyManager.getScreenCaptureDisabled(null)) {
            ivl ivlVar = this.E;
            if (ivlVar == null) {
                ((zaz) A.c().O(100)).s("onProvideAssistData: activityUi component not initialized");
                return;
            }
            ihr ihrVar = (ihr) ivlVar.bQ.a();
            Rect rect = (Rect) ihrVar.I.d();
            Size size = (Size) ihrVar.J.d();
            if (rect.isEmpty() || size.getWidth() == 0 || size.getHeight() == 0) {
                ((zaz) ihr.a.c().O(81)).s("takePaddedViewfinderScreenshot: viewfinder or window size not ready");
                optionalEmpty = Optional.empty();
            } else if (ihrVar.o.G()) {
                ((zaz) ihr.a.c().O(85)).s("takePaddedViewfinderScreenshot: options menu is open, do not send viewfinder screenshot");
                optionalEmpty = Optional.empty();
            } else if (((Boolean) ihrVar.q.d()).booleanValue()) {
                Optional optional = ihrVar.p;
                if (optional.isPresent() && ((mgu) optional.get()).a(0).isPresent()) {
                    optionalEmpty = Optional.empty();
                } else {
                    ymtVarF = ihrVar.f(new ion(ihrVar, 1));
                    if (ymtVarF.h() || !((szs) ymtVarF.c()).d) {
                        ((zaz) ihr.a.c().O(82)).s("takePaddedViewfinderScreenshot: could not take viewfinder screenshot");
                        optionalEmpty = Optional.empty();
                    } else {
                        Bitmap bitmap = ((szs) ymtVarF.c()).a;
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(size.getWidth(), size.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        canvas.drawColor(-16777216);
                        canvas.drawBitmap(bitmap, rect.left, rect.top, (Paint) null);
                        optionalEmpty = Optional.of(bitmapCreateBitmap);
                    }
                }
            } else {
                ymtVarF = ihrVar.f(new ion(ihrVar, 1));
                if (ymtVarF.h()) {
                    ((zaz) ihr.a.c().O(82)).s("takePaddedViewfinderScreenshot: could not take viewfinder screenshot");
                    optionalEmpty = Optional.empty();
                } else {
                    ((zaz) ihr.a.c().O(82)).s("takePaddedViewfinderScreenshot: could not take viewfinder screenshot");
                    optionalEmpty = Optional.empty();
                }
            }
            if (optionalEmpty.isPresent()) {
                bundle.putParcelable("viewfinder_bitmap", ((Bitmap) optionalEmpty.get()).asShared());
            } else {
                ((zaz) A.c().O(99)).s("onProvideAssistData: did not take viewfinder screenshot");
            }
        }
    }

    @Override // defpackage.ihv, defpackage.nzz, defpackage.bf, android.app.Activity
    protected final void onResume() {
        rtf rtfVar = this.C;
        rtfVar.b = rtfVar.e.c();
        rtfVar.d = true;
        this.B.m(rtn.ACTIVITY_ONRESUME_START, CameraActivityTiming.a);
        lea leaVar = this.o;
        String string = toString();
        xzh.aw(uun.d(), "Not main thread.");
        if (leaVar.c == null) {
            leaVar.c = leaVar.a.a("CameraActivity onResume: ".concat(String.valueOf(string)));
        }
        leaVar.a();
        super.onResume();
        this.B.m(rtn.ACTIVITY_ONRESUME_END, CameraActivityTiming.b);
        rql.p(this.v);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ihv, defpackage.nzz, defpackage.df, defpackage.bf, android.app.Activity
    protected final void onStart() {
        rtf rtfVar = this.C;
        rtfVar.a++;
        rtfVar.b = rtfVar.e.c();
        rtfVar.c = true;
        CameraActivityTiming cameraActivityTiming = this.B;
        int iA = this.C.a();
        long jB = cameraActivityTiming.k.b();
        if (iA != 4) {
            if (iA != 1) {
            }
            cameraActivityTiming.n(rtn.ACTIVITY_ONSTART_START, jB, CameraActivityTiming.a);
            vav vavVarF = this.x.f();
            super.onStart();
            vavVarF.close();
        }
        cameraActivityTiming.b();
        vbr vbrVar = cameraActivityTiming.c;
        cameraActivityTiming.d = vbrVar.a("FirstPreviewFrame");
        cameraActivityTiming.e = vbrVar.a("FirstFrameReceived");
        cameraActivityTiming.f = vbrVar.a("ShutterButtonEnabled");
        for (rtn rtnVar : EnumSet.allOf(rtn.class)) {
            if (rtnVar.w) {
                cameraActivityTiming.n(rtnVar, jB, CameraActivityTiming.j);
            }
        }
        ufz ufzVar = cameraActivityTiming.o;
        cameraActivityTiming.n(rtn.ACTIVITY_ONSTART_START, jB, CameraActivityTiming.a);
        vav vavVarF2 = this.x.f();
        super.onStart();
        vavVarF2.close();
    }

    @Override // defpackage.ihv, defpackage.nzz, defpackage.df, defpackage.bf, android.app.Activity
    protected final void onStop() {
        rtf rtfVar = this.C;
        rtfVar.b = rtfVar.e.c();
        rtfVar.c = false;
        super.onStop();
    }

    @Override // defpackage.nmn
    public final nmo x(Class cls) {
        return (nmo) cls.cast(this.D);
    }

    @Override // defpackage.nmn
    public final nmo y(Class cls) {
        return (nmo) cls.cast(this.E);
    }

    protected boolean z() {
        return false;
    }
}
