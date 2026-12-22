package defpackage;

import android.hardware.camera2.CaptureResult;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.hdrplus.NativeMetadataConverter;
import j$.util.Collection;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nts implements vds, vav {
    public static final zbb a = zbb.g("nts");
    public final nvd b;
    public final NativeMetadataConverter c;
    public final vbr d;
    public final HashMap e = new HashMap();
    public nuv f = null;
    public boolean g = false;
    public final rrw h;
    private final hgh i;

    public nts(rrw rrwVar, NativeMetadataConverter nativeMetadataConverter, ymt ymtVar, uul uulVar, hgh hghVar, vdt vdtVar, vbr vbrVar) {
        this.h = rrwVar;
        this.c = nativeMetadataConverter;
        xzh.ai(ymtVar.h());
        nvd nvdVar = (nvd) ymtVar.c();
        this.b = nvdVar;
        this.i = hghVar;
        nvdVar.h(this);
        kqh kqhVar = kri.a;
        kqh kqhVar2 = kqx.a;
        this.d = vbrVar;
        uulVar.e(new lyu(this, 15));
        vdtVar.l(new lsm(this, 2));
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        if (this.g) {
            ((zaz) a.c().O(3787)).s("Already closed, cannot process frame.");
            return;
        }
        synchronized (this) {
            if (this.f != null) {
                g(vdyVar, true);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [adsx, java.lang.Object] */
    public final synchronized zvp c(int i) {
        zvp zvpVarA;
        if (this.g) {
            ((zaz) a.c().O(3789)).t("[shot-%s] Already closed, cannot start capture.", i);
            zvpVarA = zek.ax(new vcu("Already closed."));
        } else {
            nuv nuvVar = new nuv((aciy) this.i.a.a(), i);
            this.f = nuvVar;
            this.e.put(Integer.valueOf(i), nuvVar);
            zvpVarA = nuvVar.a();
            zvpVarA.c(new nkd(this, 16, null), zuj.INSTANCE);
        }
        return zvpVarA;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.g) {
            ((zaz) a.c().O(3781)).s("Already closed!");
            return;
        }
        HashMap map = this.e;
        map.size();
        this.g = true;
        Collection.EL.removeIf(map.entrySet(), new leb(14));
    }

    public final synchronized void d(int i) {
        nuv nuvVar = (nuv) this.e.remove(Integer.valueOf(i));
        if (nuvVar != null) {
            nuvVar.b();
        } else {
            ((zaz) a.c().O(3778)).t("[shot-%s] does not exist for Aborting PSL capture.", i);
        }
    }

    public final synchronized void e(int i, float f, float f2, long j) {
        nuv nuvVar = (nuv) this.e.get(Integer.valueOf(i));
        if (nuvVar != null) {
            nuvVar.c(f, f2, j);
        } else {
            ((zaz) a.c().O(3782)).t("[shot-%s] does not exist for collecting PSL frames", i);
        }
    }

    public final synchronized void f(int i, nvc nvcVar) {
        nuv nuvVar = (nuv) this.e.get(Integer.valueOf(i));
        if (nuvVar != null) {
            nuvVar.d(new ntr(this, nvcVar, i));
        } else {
            nvcVar.e(false);
        }
    }

    public final void g(vdy vdyVar, final boolean z) {
        ufz.eI(vdyVar, new veq() { // from class: ntq
            /* JADX WARN: Code duplicated, block: B:11:0x0015 A[Catch: all -> 0x005f, TryCatch #1 {, blocks: (B:6:0x0007, B:8:0x000b, B:16:0x0058, B:9:0x000f, B:11:0x0015, B:13:0x002f, B:15:0x0035), top: B:27:0x0007, outer: #0 }] */
            /* JADX WARN: Code duplicated, block: B:13:0x002f A[Catch: all -> 0x005f, TryCatch #1 {, blocks: (B:6:0x0007, B:8:0x000b, B:16:0x0058, B:9:0x000f, B:11:0x0015, B:13:0x002f, B:15:0x0035), top: B:27:0x0007, outer: #0 }] */
            /* JADX WARN: Code duplicated, block: B:15:0x0035 A[Catch: all -> 0x005f, TryCatch #1 {, blocks: (B:6:0x0007, B:8:0x000b, B:16:0x0058, B:9:0x000f, B:11:0x0015, B:13:0x002f, B:15:0x0035), top: B:27:0x0007, outer: #0 }] */
            /* JADX WARN: Code duplicated, block: B:9:0x000f A[Catch: all -> 0x005f, TryCatch #1 {, blocks: (B:6:0x0007, B:8:0x000b, B:16:0x0058, B:9:0x000f, B:11:0x0015, B:13:0x002f, B:15:0x0035), top: B:27:0x0007, outer: #0 }] */
            @Override // defpackage.veq
            public final void a(vdq vdqVar) {
                vpd vpdVarD;
                vbr vbrVar;
                qcu qcuVarG;
                String strB;
                nts ntsVar = this.a;
                try {
                    synchronized (ntsVar) {
                        if (z) {
                            nuv nuvVar = ntsVar.f;
                            if (nuvVar != null) {
                                nuvVar.e(vdqVar);
                            } else {
                                vpdVarD = vdqVar.d();
                                if (vpdVarD != null) {
                                    vbrVar = ntsVar.d;
                                    vbrVar.f("MotionBlurVf#wrapFrame");
                                    qcuVarG = ntsVar.h.G(vdqVar);
                                    vbrVar.g();
                                    strB = (String) vpdVarD.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
                                    if (strB == null) {
                                        strB = vpdVarD.b();
                                    }
                                    if (strB != null) {
                                        vkq vkqVarB = vkq.b(strB);
                                        vbrVar.f("MotionBlurVf#getGyroSampleVector");
                                        vbrVar.h("MotionBlurVf#convertToGcamFrameMetadata");
                                        FrameMetadata frameMetadataO = ntsVar.c.o(vpdVarD, null, null, null, vkqVarB);
                                        vbrVar.g();
                                        ntsVar.b.c(qcuVarG.s(), frameMetadataO);
                                    }
                                }
                            }
                        } else {
                            vpdVarD = vdqVar.d();
                            if (vpdVarD != null) {
                                vbrVar = ntsVar.d;
                                vbrVar.f("MotionBlurVf#wrapFrame");
                                qcuVarG = ntsVar.h.G(vdqVar);
                                vbrVar.g();
                                strB = (String) vpdVarD.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
                                if (strB == null) {
                                    strB = vpdVarD.b();
                                }
                                if (strB != null) {
                                    vkq vkqVarB2 = vkq.b(strB);
                                    vbrVar.f("MotionBlurVf#getGyroSampleVector");
                                    vbrVar.h("MotionBlurVf#convertToGcamFrameMetadata");
                                    FrameMetadata frameMetadataO2 = ntsVar.c.o(vpdVarD, null, null, null, vkqVarB2);
                                    vbrVar.g();
                                    ntsVar.b.c(qcuVarG.s(), frameMetadataO2);
                                }
                            }
                        }
                        throw th;
                    }
                    vdqVar.close();
                } catch (Throwable th) {
                    vdqVar.close();
                    throw th;
                }
            }
        }, "");
    }
}
