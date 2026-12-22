package defpackage;

import android.app.Activity;
import android.content.res.AssetFileDescriptor;
import android.util.Size;
import android.widget.TextView;
import com.google.android.apps.camera.imax.cyclops.processing.NativeCaptureImpl;
import com.google.android.apps.camera.keepalive.ProcessGcService;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.vision.opengl.Texture;
import j$.time.Duration;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nkd implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public nkd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x027f  */
    /* JADX WARN: Code duplicated, block: B:95:0x024c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, nli] */
    /* JADX WARN: Type inference failed for: r0v71, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r1v16, types: [zaz, zbp] */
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
    @Override // java.lang.Runnable
    public final void run() {
        nrh nrhVar;
        nrh nrhVar2;
        nrh nrhVar3;
        nrh nrhVar4 = null;
        switch (this.$cid) {
            case 0:
                ((nke) this.a).d.release();
                return;
            case 1:
                ((nkc) this.a).f();
                return;
            case 2:
                nke nkeVar = (nke) this.a;
                nka nkaVar = nkeVar.h;
                nkaVar.getClass();
                Texture texture = nkeVar.i;
                texture.getClass();
                int iMax = (int) Math.max(Math.round(Math.log(((double) (nkaVar.a * nkaVar.b)) / 32400.0d) / 1.3862943611198906d), 0L);
                int name = texture.getName();
                int width = texture.getWidth();
                int height = texture.getHeight();
                NativeCaptureImpl nativeCaptureImpl = (NativeCaptureImpl) nkeVar.d;
                nativeCaptureImpl.initialize(name, width, height, iMax, nativeCaptureImpl.a, nativeCaptureImpl.b);
                return;
            case 3:
                ?? r0 = this.a;
                ((nlh) r0).c.l(r0);
                return;
            case 4:
                ((nlh) this.a).l();
                return;
            case 5:
                this.a.i();
                return;
            case 6:
                ((uvk) this.a).a(Boolean.TRUE);
                return;
            case 7:
                ((uvk) this.a).a(Boolean.FALSE);
                return;
            case 8:
                Object obj = this.a;
                long jNanoTime = System.nanoTime();
                nqg nqgVar = (nqg) obj;
                npz npzVar = nqgVar.m;
                npzVar.a = jNanoTime;
                npzVar.b = true;
                npzVar.a();
                nqgVar.l(npm.b);
                nqgVar.j();
                return;
            case Barcode.WIFI /* 9 */:
                Duration duration = nqi.a;
                ((TextView) this.a).sendAccessibilityEvent(8);
                return;
            case Barcode.GEO /* 10 */:
                ((nqu) this.a).j();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                nre nreVar = (nre) this.a;
                nreVar.b = null;
                uun.a();
                Activity activity = (Activity) nreVar.a.get();
                if (activity != null) {
                    activity.finish();
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj2 = this.a;
                nri nriVar = (nri) obj2;
                if (nriVar.f.d()) {
                    return;
                }
                rsd rsdVarB = nriVar.c.b();
                Map map = rsdVarB.a;
                nrh[] nrhVarArr = new nrh[4];
                Object obj3 = map.get("dalvikRssMb");
                Number number = obj3 instanceof Number ? (Number) obj3 : null;
                if (number != null) {
                    long jLongValue = number.longValue();
                    if (jLongValue >= 400) {
                        ((zaz) nri.a.c().O(3692)).u("Bad memory state: Dalvik RSS %dMB >= threshold", jLongValue);
                        nrhVar = nrh.a;
                    } else {
                        nrhVar = null;
                    }
                } else {
                    nrhVar = null;
                }
                nrhVarArr[0] = nrhVar;
                Object obj4 = map.get("dmabufRssMb");
                Number number2 = obj4 instanceof Number ? (Number) obj4 : null;
                if (number2 != null) {
                    long jLongValue2 = number2.longValue();
                    if (jLongValue2 >= 500) {
                        ((zaz) nri.a.c().O(3693)).u("Bad memory state: DMABuf RSS %dMB >= threshold", jLongValue2);
                        nrhVar2 = nrh.b;
                    } else {
                        nrhVar2 = null;
                    }
                } else {
                    nrhVar2 = null;
                }
                nrhVarArr[1] = nrhVar2;
                rsz rszVar = rsdVarB.b;
                if ((rszVar.a & 4) == 0) {
                    nrhVar3 = null;
                } else {
                    nni nniVar = rszVar.d;
                    if (nniVar == null) {
                        nniVar = nni.DEFAULT_INSTANCE;
                    }
                    nniVar.getClass();
                    Iterator it = nniVar.b.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            nnj nnjVar = (nnj) it.next();
                            long j = nnjVar.a * nnjVar.b;
                            if (j >= 209715200) {
                                ((zaz) nri.a.c().O(3694)).A("Bad memory state: Scudo chunk size %d (total %d bytes) >= threshold", nnjVar.a, j);
                                nrhVar3 = nrh.c;
                            }
                        } else {
                            nrhVar3 = null;
                        }
                    }
                }
                nrhVarArr[2] = nrhVar3;
                int i = rsdVarB.c;
                if (i >= 8) {
                    ((zaz) nri.a.c().O(3689)).t("Bad state: Active Activity Count %d >= threshold", i);
                    nrhVar4 = nrh.d;
                }
                nrhVarArr[3] = nrhVar4;
                List listBL = aarh.bL(nrhVarArr);
                if (listBL.isEmpty()) {
                    return;
                }
                zaz zazVar = (zaz) nri.a.b().O(3690);
                long j2 = nri.b;
                zazVar.B("Bad memory state detected. Scheduling proactive process termination in %dms. Reason(s): %s", aeat.e(j2), listBL);
                nriVar.e = nriVar.d.schedule(new mef(obj2, listBL, 18), aeat.e(j2), TimeUnit.MILLISECONDS);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ProcessGcService processGcService = (ProcessGcService) this.a;
                if (processGcService.d.d()) {
                    processGcService.a(5);
                    return;
                } else {
                    System.exit(1234);
                    return;
                }
            case 14:
                zbb zbbVar = nsb.a;
                try {
                    ((FileOutputStream) this.a).close();
                    return;
                } catch (IOException e) {
                    ((zaz) ((zaz) nsb.a.b().i(e)).O((char) 3746)).s("Could not close file.");
                    return;
                }
            case 15:
                nsb nsbVar = (nsb) this.a;
                nsbVar.d.close();
                nsbVar.f.close();
                nsbVar.c.close();
                nsbVar.e.release();
                nsbVar.b.shutdown();
                return;
            case 16:
                Object obj5 = this.a;
                synchronized (obj5) {
                    ((nts) obj5).f = null;
                    break;
                }
                return;
            case 17:
                Object obj6 = this.a;
                try {
                    try {
                        abfb abfbVar = ((nue) obj6).t;
                        AssetFileDescriptor assetFileDescriptorT = abfbVar.t((String) abfbVar.b);
                        try {
                            AssetFileDescriptor assetFileDescriptorT2 = abfbVar.t((String) abfbVar.c);
                            try {
                                vbr vbrVar = ((nue) obj6).i;
                                vbrVar.f("MotionBlur#initialize");
                                vko vkoVar = ((nue) obj6).f;
                                List listG = vkoVar.g();
                                Size size = new Size(0, 0);
                                Iterator it2 = listG.iterator();
                                while (it2.hasNext()) {
                                    vkn vknVarA = vkoVar.a((vkq) it2.next());
                                    size = nue.i(size, vknVarA);
                                    if (vknVarA.Q() && vknVarA.H()) {
                                        Iterator it3 = vknVarA.G().iterator();
                                        while (it3.hasNext()) {
                                            size = nue.i(size, vkoVar.a((vkq) it3.next()));
                                        }
                                    }
                                }
                                qji qjiVar = ((nue) obj6).q;
                                if (qjiVar.a() == 0) {
                                    vbrVar.f("PortraitSegmenter#init");
                                    qjiVar.b();
                                    vbrVar.g();
                                }
                                boolean zN = ((nue) obj6).s.n(kri.j);
                                int fd = assetFileDescriptorT.getParcelFileDescriptor().getFd();
                                long startOffset = assetFileDescriptorT.getStartOffset();
                                long length = assetFileDescriptorT.getLength();
                                int fd2 = assetFileDescriptorT2.getParcelFileDescriptor().getFd();
                                long startOffset2 = assetFileDescriptorT2.getStartOffset();
                                long length2 = assetFileDescriptorT2.getLength();
                                vbrVar.f("MotionBlurNativeProcessor#initialize");
                                nul nulVar = ((nue) obj6).c;
                                int width2 = size.getWidth();
                                int height2 = size.getHeight();
                                aads aadsVar = ((nue) obj6).g;
                                ymt ymtVar = ((nue) obj6).k;
                                nulVar.d(width2, height2, aadsVar, ymtVar.h() ? ((File) ymtVar.c()).getAbsolutePath() : "", ((nue) obj6).j.getFilesDir().getAbsolutePath(), qjiVar.a(), ((nue) obj6).d, ((nue) obj6).p, zN, fd, startOffset, length, fd2, startOffset2, length2);
                                vbrVar.g();
                                nulVar.e();
                                ((nue) obj6).e.a(Boolean.TRUE);
                                if (assetFileDescriptorT2 != null) {
                                    assetFileDescriptorT2.close();
                                }
                                if (assetFileDescriptorT != null) {
                                    assetFileDescriptorT.close();
                                }
                            } catch (Throwable th) {
                                if (assetFileDescriptorT2 == null) {
                                    throw th;
                                }
                                try {
                                    assetFileDescriptorT2.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        } catch (Throwable th3) {
                            if (assetFileDescriptorT == null) {
                                throw th3;
                            }
                            try {
                                assetFileDescriptorT.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException e2) {
                        ((zaz) ((zaz) nue.a.b().i(e2)).O(3809)).s("Unable to get model asset file");
                    } catch (IllegalStateException e3) {
                        ((zaz) ((zaz) nue.a.b().i(e3)).O(3810)).s("Error initializing processor.");
                    }
                    ((nue) obj6).i.g();
                    return;
                } catch (Throwable th5) {
                    ((nue) obj6).i.g();
                    throw th5;
                }
            case 18:
                ((nue) this.a).e.a(Boolean.TRUE);
                return;
            case 19:
                this.a.run();
                return;
            default:
                ((nup) this.a).c(true);
                return;
        }
    }

    public /* synthetic */ nkd(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
