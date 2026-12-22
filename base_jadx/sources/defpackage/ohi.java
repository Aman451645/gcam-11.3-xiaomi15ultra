package defpackage;

import android.os.Handler;
import com.google.android.libraries.camera.exif.ExifInterface;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ohi implements zvc {
    final /* synthetic */ ohk a;
    final /* synthetic */ ohl b;
    final /* synthetic */ aciy c;

    public ohi(ohl ohlVar, ohk ohkVar, aciy aciyVar) {
        this.a = ohkVar;
        this.c = aciyVar;
        this.b = ohlVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        ohk ohkVar = this.a;
        boolean zIsCancelled = ohkVar.s.b().isCancelled();
        ohl ohlVar = this.b;
        if (zIsCancelled) {
            ohlVar.i(ohkVar, th, this.c);
        } else {
            ohlVar.h(ohkVar, th, this.c);
        }
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, rsl] */
    @Override // defpackage.zvc
    public final void b(Object obj) {
        ohk ohkVar = this.a;
        ojj ojjVarA = ohkVar.d.a();
        long j = ojjVarA.d - ojjVarA.c;
        ohl ohlVar = this.b;
        aciy aciyVar = this.c;
        if (ohkVar.t) {
            ohlVar.k(ohkVar, aciyVar, j);
            return;
        }
        try {
            vps vpsVar = ((ret) aciyVar.b).b;
            OutputStream outputStreamF = vpsVar.f();
            Object obj2 = aciyVar.e;
            if (((ymt) obj2).h()) {
                outputStreamF = ((ExifInterface) ((ymt) obj2).c()).j(outputStreamF);
            }
            try {
                zwb zwbVar = ohkVar.i;
                xzh.av(zwbVar.isDone());
                zvp zvpVar = ohkVar.w;
                xzh.av(zvpVar.isDone());
                long jLongValue = ((Long) zek.aH(zwbVar)).longValue() - ((Long) zek.aH(zvpVar)).longValue();
                if (jLongValue < 0) {
                    ((zaz) ohl.a.b().O(4187)).u("Negative shutter presentation timestamp detected (%d). Resetting to 0.", jLongValue);
                    jLongValue = 0;
                }
                if (ohlVar.u.n(krh.R)) {
                    ohlVar.l.a(ohkVar.c.b);
                }
                ret retVar = ohkVar.c;
                vps vpsVar2 = retVar.b;
                int iA = (int) vpsVar2.a();
                if (iA < 100000) {
                    ((zaz) ohl.a.c().O(4186)).t("Bundled video file too small (%d bytes)", iA);
                }
                try {
                    FileInputStream fileInputStreamE = vpsVar2.e();
                    try {
                        boolean zE = ohlVar.e(false);
                        if (zE) {
                            vpsVar.k("MP");
                        } else {
                            vpsVar.k("MV");
                        }
                        char c = true != zE ? (char) 1 : (char) 2;
                        hat hatVar = ((ymt) obj2).h() ? (hat) vrz.c(((ExifInterface) ((ymt) obj2).c()).d).f() : null;
                        Object obj3 = aciyVar.d;
                        ymu ymuVarD = vrz.d((byte[]) obj3, hatVar);
                        hat hatVar2 = (hat) ymuVarD.a;
                        hat hatVar3 = (hat) ymuVarD.b;
                        tpw tpwVar = new tpw(obj3, null);
                        wje wjeVar = new wje(iA, fileInputStreamE);
                        if (new AtomicBoolean(false).getAndSet(true)) {
                            throw new IllegalStateException("Executed command more than once. This is unexpected");
                        }
                        try {
                            if (c != 1) {
                                xhh xhhVar = new xhh();
                                xhhVar.b = "MotionPhoto";
                                xhhVar.a = "video/mp4";
                                xhhVar.c(0);
                                xhhVar.b(wjeVar.a);
                                xhi xhiVarA = xhhVar.a();
                                if (hatVar3 != null && hatVar3.d("http://ns.google.com/photos/1.0/container/", "Directory")) {
                                    whu.u(hatVar3, jLongValue, xhiVarA);
                                } else if (hatVar2.d("http://ns.google.com/photos/1.0/container/", "Directory")) {
                                    whu.u(hatVar2, jLongValue, xhiVarA);
                                } else {
                                    xhh xhhVar2 = new xhh();
                                    xhhVar2.b = "Primary";
                                    xhhVar2.c(0);
                                    xhhVar2.b(0);
                                    xhhVar2.a = "image/jpeg";
                                    whu.u(hatVar2, jLongValue, xhhVar2.a(), xhiVarA);
                                }
                                whu.G(tpwVar, hatVar2, hatVar3, wjeVar, outputStreamF);
                            } else {
                                int i = wjeVar.a;
                                hav.a.c("http://ns.google.com/photos/1.0/camera/", "GCamera");
                                hatVar2.b("http://ns.google.com/photos/1.0/camera/", "MicroVideo", 1);
                                hatVar2.b("http://ns.google.com/photos/1.0/camera/", "MicroVideoVersion", 1);
                                hatVar2.b("http://ns.google.com/photos/1.0/camera/", "MicroVideoOffset", Integer.valueOf(i));
                                hatVar2.b("http://ns.google.com/photos/1.0/camera/", "MicroVideoPresentationTimestampUs", Long.valueOf(jLongValue));
                                whu.G(tpwVar, hatVar2, hatVar3, wjeVar, outputStreamF);
                            }
                            retVar.b();
                            fileInputStreamE.close();
                            outputStreamF.close();
                            fileInputStreamE.close();
                            outputStreamF.close();
                            ?? r0 = aciyVar.a;
                            Object obj4 = aciyVar.b;
                            r0.m(((ret) obj4).b.a());
                            boolean z = oie.a;
                            kqh kqhVar = krg.a;
                            boolean z2 = oie.a;
                            boolean z3 = oie.a;
                            boolean z4 = oie.a;
                            boolean z5 = oie.a;
                            ((ret) obj4).d();
                            Handler handler = ohlVar.m;
                            rfe rfeVar = ohkVar.a;
                            handler.removeCallbacksAndMessages(rfeVar);
                            if (ohkVar.p.getAndSet(true)) {
                                ((zaz) ohl.a.c().O(4231)).v("Took too long to finish microvideo for %s!", rfeVar);
                                return;
                            }
                            ((rsm) aciyVar.a).q = ohl.f(ohkVar, System.currentTimeMillis());
                            zwb zwbVar2 = ohkVar.r;
                            xzh.av(!zwbVar2.isDone());
                            zwbVar2.d(aciyVar.c);
                            ohkVar.c.b();
                        } catch (has e) {
                            throw new IOException("XMP serialization encountered an issue.", e);
                        }
                    } catch (Throwable th) {
                        try {
                            fileInputStreamE.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (Exception e2) {
                    throw new RuntimeException(e2);
                }
            } catch (Throwable th3) {
                try {
                    outputStreamF.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (Throwable th5) {
            if (th5 instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            ohlVar.h(ohkVar, th5, aciyVar);
            ((ret) aciyVar.b).b();
            ohkVar.c.b();
        }
    }
}
