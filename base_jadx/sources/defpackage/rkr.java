package defpackage;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInstaller;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import android.os.SystemClock;
import com.google.android.apps.camera.sideline.SidelineInstallerService;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import com.google.babelfish.device.avenh.l2l.speechenhancer2.jni.SpeechEnhancerJniWrapperRealtime;
import com.google.common.io.ByteStreams;
import j$.util.Optional;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rkr implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ rkr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:200:0x0448  */
    /* JADX WARN: Code duplicated, block: B:203:0x0453  */
    /* JADX WARN: Code duplicated, block: B:211:0x046c  */
    /* JADX WARN: Code duplicated, block: B:212:0x046e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:213:0x0470  */
    /* JADX WARN: Code duplicated, block: B:216:0x047a  */
    /* JADX WARN: Code duplicated, block: B:218:0x047e  */
    /* JADX WARN: Code duplicated, block: B:96:0x020e  */
    /* JADX WARN: Type inference failed for: r0v55, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r15v42, types: [java.lang.Object, roc] */
    /* JADX WARN: Type inference failed for: r15v43, types: [java.lang.Object, rpb] */
    /* JADX WARN: Type inference failed for: r15v44, types: [java.lang.Object, rpb] */
    @Override // java.lang.Runnable
    public final void run() {
        Throwable th;
        boolean z;
        boolean z2;
        boolean zEquals;
        int i;
        int i2 = 5;
        int i3 = 2;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                rku rkuVar = (rku) obj;
                String str = rkuVar.f;
                try {
                    PackageInstaller.SessionParams sessionParams = new PackageInstaller.SessionParams(1);
                    sessionParams.setInstallAsApex();
                    PackageInstaller packageInstaller = ((rku) obj).l;
                    try {
                        PackageInstaller.Session sessionOpenSession = packageInstaller.openSession(packageInstaller.createSession(sessionParams));
                        try {
                            SystemClock.uptimeMillis();
                            OutputStream outputStreamOpenWrite = sessionOpenSession.openWrite("package", 0L, ((rku) obj).u);
                            try {
                                InputStream inputStreamOpen = ((rku) obj).d.getAssets().open(str);
                                rku.a();
                                aexe aexeVar = new aexe(inputStreamOpen);
                                try {
                                    ByteStreams.copy(aexeVar, outputStreamOpenWrite);
                                    aexeVar.close();
                                    if (outputStreamOpenWrite != null) {
                                        outputStreamOpenWrite.close();
                                    }
                                    SystemClock.uptimeMillis();
                                    try {
                                        Context context = ((rku) obj).d;
                                        Intent intent = new Intent(context, (Class<?>) SidelineInstallerService.class);
                                        intent.setAction("com.google.android.apps.camera.sideline.ON_INSTALL_STATUS_CHANGED");
                                        PendingIntent service = PendingIntent.getService(context, 0, xjv.a(intent, 33554432, 1), 33554432);
                                        service.getClass();
                                        try {
                                            sessionOpenSession.commit(service.getIntentSender());
                                            return;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            ((zaz) ((zaz) rku.a.b().i(th)).O(6370)).t("Exception when trying to install HAL at anchor %d", i2);
                                            String localizedMessage = th.getLocalizedMessage();
                                            z = th instanceof SecurityException;
                                            if (z) {
                                                z2 = false;
                                            } else {
                                                z2 = false;
                                            }
                                            zEquals = Build.TYPE.equals("user");
                                            int i4 = z2 ? 11 : 10;
                                            if (rkuVar.e.b(ksp.c)) {
                                                rkuVar.z.r();
                                            }
                                            if (th instanceof IOException) {
                                                i3 = 1;
                                            } else if (!z) {
                                                i3 = 9;
                                            }
                                            rkuVar.b();
                                            i = (i3 * 100) + i2;
                                            if (z2) {
                                                i *= 10;
                                                if (zEquals) {
                                                    i++;
                                                }
                                            }
                                            rkuVar.n.a(false, i4, i);
                                            return;
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        i2 = 4;
                                    }
                                } catch (Throwable th4) {
                                    try {
                                        aexeVar.close();
                                        throw th4;
                                    } catch (Throwable th5) {
                                        th4.addSuppressed(th5);
                                        throw th4;
                                    }
                                }
                            } catch (Throwable th6) {
                                if (outputStreamOpenWrite == null) {
                                    throw th6;
                                }
                                try {
                                    outputStreamOpenWrite.close();
                                    throw th6;
                                } catch (Throwable th7) {
                                    th6.addSuppressed(th7);
                                    throw th6;
                                }
                                ((zaz) ((zaz) rku.a.b().i(th)).O(6370)).t("Exception when trying to install HAL at anchor %d", i2);
                                String localizedMessage2 = th.getLocalizedMessage();
                                z = th instanceof SecurityException;
                                if (z || localizedMessage2 == null || !localizedMessage2.contains("FRP")) {
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                zEquals = Build.TYPE.equals("user");
                                if (z2) {
                                }
                                if (rkuVar.e.b(ksp.c) && (!z2 || zEquals)) {
                                    rkuVar.z.r();
                                }
                                if (th instanceof IOException) {
                                    i3 = 1;
                                } else if (!z) {
                                    i3 = 9;
                                }
                                rkuVar.b();
                                i = (i3 * 100) + i2;
                                if (z2) {
                                    i *= 10;
                                    if (zEquals) {
                                        i++;
                                    }
                                }
                                rkuVar.n.a(false, i4, i);
                                return;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            i2 = 3;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        i2 = 2;
                    }
                } catch (Throwable th10) {
                    th = th10;
                    i2 = 1;
                }
                break;
            case 1:
                rku rkuVar2 = (rku) this.a;
                rkuVar2.y.e(rla.d);
                Context context2 = rkuVar2.d;
                context2.stopService(new Intent(context2, (Class<?>) SidelineInstallerService.class));
                return;
            case 2:
                ((zaz) rku.a.b().O(6367)).u("HAL install did not complete within %d seconds! Terminating.", rku.b.toSeconds());
                ((rku) this.a).b();
                return;
            case 3:
                rkq rkqVar = (rkq) ((rlc) this.a).a.a();
                Activity activity = rkqVar.a;
                if (activity.isDestroyed()) {
                    return;
                }
                if (rkqVar.b == null) {
                    xuv xuvVar = new xuv(activity, R.style.Theme_Camera_MaterialAlertDialog_BigTitle_Centered);
                    xuvVar.x(R.string.installing_updates_dialog_title);
                    xuvVar.p(R.string.installing_updates_dialog_message);
                    xuvVar.A();
                    xuvVar.o(false);
                    rkqVar.b = xuvVar.b();
                }
                rkqVar.b.show();
                return;
            case 4:
                rkq rkqVar2 = (rkq) ((rlc) this.a).a.a();
                if (rkqVar2.a.isDestroyed()) {
                    return;
                }
                rkqVar2.a();
                return;
            case 5:
                ((rmf) this.a).b.a.sendAccessibilityEvent(8);
                return;
            case 6:
                rnf rnfVar = ((rne) this.a).a;
                rnfVar.t--;
                rnfVar.e();
                return;
            case 7:
                uun.a();
                rmv rmvVar = new rmv(i3);
                rnf rnfVar2 = ((rne) this.a).a;
                rnfVar2.d(rmvVar);
                rnfVar2.t++;
                rnfVar2.e();
                return;
            case 8:
                this.a.a();
                return;
            case Barcode.WIFI /* 9 */:
                this.a.k();
                return;
            case Barcode.GEO /* 10 */:
                this.a.m();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                roj rojVar = (roj) this.a;
                rfe rfeVar = rojVar.f;
                boolean zHasCallbacks = rojVar.c.hasCallbacks(rojVar.d);
                if (rfeVar == null || zHasCallbacks) {
                    rojVar.m();
                    return;
                }
                rojVar.f = null;
                rpb rpbVar = (rpb) rojVar.a.a();
                row rowVar = rojVar.b;
                if (rowVar.g(rowVar.c.o(rfeVar)) == 2) {
                    rojVar.m();
                    rpbVar.hV();
                    return;
                }
                Activity activity2 = rojVar.e;
                boolean zIsFinishing = activity2.isFinishing();
                boolean zIsDestroyed = activity2.isDestroyed();
                if (zIsFinishing || zIsDestroyed) {
                    rojVar.m();
                    return;
                } else {
                    rojVar.m();
                    rpbVar.d();
                    return;
                }
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((rpj) this.a).hV();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((rpj) this.a).D();
                return;
            case 14:
                ((rpv) this.a).a();
                return;
            case 15:
                ((rpz) this.a).a();
                return;
            case 16:
                Object obj2 = this.a;
                rqs rqsVar = (rqs) obj2;
                rhp rhpVar = rqsVar.n;
                rhpVar.getClass();
                ykh ykhVar = (ykh) rhpVar.a;
                AtomicReference atomicReference = ykhVar.b;
                xzh.aw((atomicReference.get() == ykf.a || atomicReference.get() == ykf.b) ? false : true, "call 'initialize()' before calling 'stop()'.");
                xzh.aw(atomicReference.get() != ykf.c, "call 'start()' before calling 'stop()'.");
                xzh.aw(Thread.currentThread() == ykhVar.g, "'stop' must be called from the thread that was used to call initialize()");
                Object obj3 = atomicReference.get();
                ykf ykfVar = ykf.f;
                if (obj3 != ykfVar) {
                    Object obj4 = atomicReference.get();
                    ykf ykfVar2 = ykf.g;
                    if (obj4 != ykfVar2) {
                        atomicReference.set(ykfVar);
                        ((ykf) atomicReference.get()).name();
                        ykv ykvVar = ykhVar.e;
                        ykvVar.e.set(false);
                        ykvVar.k.b.set(true);
                        ykhVar.f.a = true;
                        Optional optional = ykhVar.d;
                        if (true == optional.isPresent()) {
                            Object obj5 = optional.get();
                            synchronized (((ykm) obj5).a) {
                                int i5 = ((ykm) obj5).d;
                                boolean z3 = i5 == 2 || i5 == 3 || i5 == 4 || i5 == 5;
                                String str2 = ((ykm) obj5).b;
                                String strU = xky.U(i5);
                                if (i5 == 0) {
                                    throw null;
                                }
                                xzh.aB(z3, "Can't shut down: state of the audio stream parser '%s' is '%s'.", str2, strU);
                                if (((ykm) obj5).d != 5) {
                                    ((ykm) obj5).d = 4;
                                }
                            }
                        }
                        atomicReference.set(ykfVar2);
                        ((ykf) atomicReference.get()).name();
                    } else {
                        ((ykf) atomicReference.get()).name();
                    }
                } else {
                    ((ykf) atomicReference.get()).name();
                }
                try {
                    AssetFileDescriptor assetFileDescriptor = ((rqs) obj2).l;
                    if (assetFileDescriptor != null) {
                        assetFileDescriptor.close();
                    }
                    break;
                } catch (IOException e) {
                    ((zaz) ((zaz) rqs.a.b().i(e)).O((char) 6561)).s("Failed to close file descriptor");
                }
                rqsVar.g(rqr.f);
                return;
            case 17:
                rhp rhpVar2 = ((rqs) this.a).n;
                rhpVar2.getClass();
                ykh ykhVar2 = (ykh) rhpVar2.a;
                AtomicReference atomicReference2 = ykhVar2.b;
                xzh.aw((atomicReference2.get() == ykf.a || atomicReference2.get() == ykf.b) ? false : true, "'flush()' must be called before calling 'provideRawAudio()'.");
                xzh.aw(atomicReference2.get() != ykf.c, "'start()' must be called before calling 'flush()'.");
                xzh.aw((atomicReference2.get() == ykf.f || atomicReference2.get() == ykf.g) ? false : true, "Can't call 'flush()' after calling 'shutdown()'.");
                ykj ykjVar = ykhVar2.h;
                xzh.aw(ykjVar.k == 2, "raw audio interface type is set to 'InputStream' - calls to flush() aren't allowed in this mode.");
                if (atomicReference2.get() == ykf.e) {
                    ((ykf) atomicReference2.get()).name();
                    return;
                }
                ykhVar2.i.flush();
                Optional optional2 = ykjVar.d;
                if (true == optional2.isPresent()) {
                    ((ufz) optional2.get()).hS();
                    return;
                }
                return;
            case 18:
                Object obj6 = this.a;
                rqs rqsVar2 = (rqs) obj6;
                zek.aI(rqsVar2.d.submit(new ykc()), new iuj(obj6, rqsVar2.g.a("SEController#initLibrary"), 10, (char[]) null), zuj.INSTANCE);
                return;
            case 19:
                Object obj7 = this.a;
                iuj iujVar = (iuj) obj7;
                Object obj8 = iujVar.a;
                ((rqs) obj8).g.f("SEController#warmupModel");
                try {
                    try {
                        AssetFileDescriptor assetFileDescriptorOpenFd = ((rqs) obj8).c.getAssets().openFd(((rqs) obj8).b);
                        try {
                            SpeechEnhancerJniWrapperRealtime.modelWarmup(assetFileDescriptorOpenFd.getParcelFileDescriptor().getFd(), assetFileDescriptorOpenFd.getStartOffset(), assetFileDescriptorOpenFd.getLength(), true);
                            ((rqs) obj8).g(rqr.b);
                            if (assetFileDescriptorOpenFd != null) {
                                assetFileDescriptorOpenFd.close();
                            }
                            ((rqs) iujVar.a).g.g();
                            return;
                        } catch (Throwable th11) {
                            if (assetFileDescriptorOpenFd == null) {
                                throw th11;
                            }
                            try {
                                assetFileDescriptorOpenFd.close();
                                throw th11;
                            } catch (Throwable th12) {
                                th11.addSuppressed(th12);
                                throw th11;
                            }
                        }
                    } catch (IOException e2) {
                        ((rqs) ((iuj) obj7).a).g(rqr.g);
                        ((zaz) ((zaz) rqs.a.b().i(e2)).O(6545)).s("Unable to retrieve the speech enhancer model asset file.");
                    }
                } catch (Throwable th13) {
                    ((rqs) iujVar.a).g.g();
                    throw th13;
                }
                break;
            default:
                ((rrj) this.a).e();
                return;
        }
    }
}
