package defpackage;

import android.hardware.HardwareBuffer;
import android.util.Size;
import com.google.android.libraries.camera.jni.yuv.YuvUtilNative;
import com.google.android.libraries.oliveoil.gl.EGLImage;
import com.google.googlex.gcam.imageproc.Resample;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qpl implements qpn {
    private final aaip a;
    private final wqg b;
    private qpo c;
    private qpm d;

    public qpl(aaip aaipVar, wqg wqgVar) {
        this.a = aaipVar;
        this.b = wqgVar;
    }

    private final synchronized qpm b() {
        qpm qpmVar;
        qpmVar = this.d;
        if (qpmVar == null) {
            qpm qpmVar2 = new qpm(this.b);
            this.d = qpmVar2;
            qpmVar = qpmVar2;
        }
        return qpmVar;
    }

    private final synchronized qpn c() {
        qpo qpoVar;
        qpoVar = this.c;
        if (qpoVar == null) {
            qpo qpoVar2 = new qpo(this.a);
            this.c = qpoVar2;
            qpoVar = qpoVar2;
        }
        return qpoVar;
    }

    /* JADX WARN: Code duplicated, block: B:85:0x01cc A[Catch: all -> 0x01f4, TRY_LEAVE, TryCatch #4 {all -> 0x01f4, blocks: (B:6:0x0010, B:14:0x0039, B:44:0x006c, B:43:0x0069, B:45:0x006d, B:47:0x0078, B:49:0x0080, B:53:0x0092, B:57:0x009e, B:59:0x00ac, B:61:0x00b7, B:65:0x00c4, B:69:0x00d2, B:73:0x00da, B:75:0x00fe, B:77:0x0190, B:78:0x019a, B:80:0x01a0, B:81:0x01ae, B:82:0x01b5, B:83:0x01b6, B:84:0x01cb, B:85:0x01cc, B:91:0x01ec, B:92:0x01f3, B:7:0x001d, B:13:0x0036, B:37:0x0061, B:36:0x005e, B:8:0x0022, B:12:0x0033, B:30:0x0056, B:29:0x0053, B:33:0x0059, B:40:0x0064), top: B:115:0x000c, outer: #1, inners: #3, #7 }] */
    @Override // defpackage.qpn
    public final void a(vpi vpiVar, vpi vpiVar2) {
        HardwareBuffer hardwareBufferH = vpiVar.h();
        try {
            HardwareBuffer hardwareBufferH2 = vpiVar2.h();
            try {
                if (hardwareBufferH == null || hardwareBufferH2 == null) {
                    int iA = vpiVar.a();
                    int i = ((vjz) vpiVar2).a;
                    if (iA != i || vpiVar.a() != 35) {
                        throw new UnsupportedOperationException("No transformer available to transform image!");
                    }
                    qpn qpnVarC = c();
                    vpiVar.getClass();
                    xzh.ai(vpiVar.a() == i);
                    xzh.ai(vpiVar.a() == 35);
                    int iC = vpiVar.c();
                    int i2 = ((vjz) vpiVar2).b;
                    if (iC == i2) {
                        int iB = vpiVar.b();
                        int i3 = ((vjz) vpiVar2).c;
                        if (iB == i3) {
                            onl onlVar = ((qpo) qpnVarC).b;
                            xzh.ai(vpiVar.a() == i);
                            xzh.ai(vpiVar.a() != 34);
                            xzh.ai(i != 34);
                            Size size = new Size(vpiVar.c(), vpiVar.b());
                            Size size2 = new Size(i2, i3);
                            xzh.ar(size.equals(size2), "source image size %s is different with destination image size %s", size, size2);
                            if (vpiVar.a() != 35) {
                                throw new UnsupportedOperationException("Unsupported image format: " + vpiVar.a());
                            }
                            List listI = vpiVar.i();
                            yuu yuuVarM = ((vjz) vpiVar2).m();
                            if (!YuvUtilNative.c(vpiVar.c(), vpiVar.b(), ((aad) listI.get(0)).c(), ((aad) listI.get(1)).c(), ((aad) listI.get(2)).c(), ((aad) listI.get(0)).b(), ((aad) listI.get(1)).b(), ((aad) listI.get(1)).a(), ((aad) yuuVarM.get(0)).c(), ((aad) yuuVarM.get(1)).c(), ((aad) yuuVarM.get(2)).c(), ((aad) yuuVarM.get(0)).b(), ((aad) yuuVarM.get(1)).b(), ((aad) yuuVarM.get(1)).a())) {
                                throw new IllegalStateException("Copy failed.");
                            }
                            zaq zaqVarListIterator = ((vjz) vpiVar2).m().listIterator(0);
                            while (zaqVarListIterator.hasNext()) {
                                ((aad) zaqVarListIterator.next()).c().rewind();
                            }
                        } else {
                            aaip aaipVar = ((qpo) qpnVarC).a;
                            Resample.d(aafg.b(aaipVar.c(vpiVar)), aaipVar.c(vpiVar2));
                        }
                    } else {
                        aaip aaipVar2 = ((qpo) qpnVarC).a;
                        Resample.d(aafg.b(aaipVar2.c(vpiVar)), aaipVar2.c(vpiVar2));
                    }
                    if (hardwareBufferH2 != null) {
                        hardwareBufferH2.close();
                    }
                    if (hardwareBufferH == null) {
                        return;
                    }
                } else {
                    wqg wqgVar = b().a;
                    woa woaVar = wqgVar.b;
                    EGLImage eGLImage = new EGLImage(hardwareBufferH);
                    try {
                        EGLImage eGLImage2 = new EGLImage(hardwareBufferH2);
                        try {
                            wpd wpdVarF = wpd.f(woaVar, eGLImage);
                            try {
                                wqc wqcVarH = wqc.h(woaVar, eGLImage2);
                                try {
                                    wqgVar.d(wpdVarF, wqcVarH);
                                    ufz.dj(woaVar);
                                    wqcVarH.close();
                                    wpdVarF.close();
                                    eGLImage2.close();
                                    eGLImage.close();
                                    hardwareBufferH2.close();
                                } catch (Throwable th) {
                                    try {
                                        wqcVarH.close();
                                        throw th;
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                        throw th;
                                    }
                                }
                            } catch (Throwable th3) {
                                try {
                                    wpdVarF.close();
                                    throw th3;
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                    throw th3;
                                }
                            }
                        } catch (Throwable th5) {
                            try {
                                eGLImage2.close();
                                throw th5;
                            } catch (Throwable th6) {
                                th5.addSuppressed(th6);
                                throw th5;
                            }
                        }
                    } catch (Throwable th7) {
                        try {
                            eGLImage.close();
                            throw th7;
                        } catch (Throwable th8) {
                            th7.addSuppressed(th8);
                            throw th7;
                        }
                    }
                }
                hardwareBufferH.close();
            } catch (Throwable th9) {
                if (hardwareBufferH2 == null) {
                    throw th9;
                }
                try {
                    hardwareBufferH2.close();
                    throw th9;
                } catch (Throwable th10) {
                    th9.addSuppressed(th10);
                    throw th9;
                }
            }
        } catch (Throwable th11) {
            if (hardwareBufferH == null) {
                throw th11;
            }
            try {
                hardwareBufferH.close();
                throw th11;
            } catch (Throwable th12) {
                th11.addSuppressed(th12);
                throw th11;
            }
        }
    }
}
