package defpackage;

import android.hardware.HardwareBuffer;
import com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.GrayImageS16;
import com.google.googlex.gcam.GrayReadViewS16;
import com.google.googlex.gcam.HdrGainMapInfo;
import com.google.googlex.gcam.InterleavedImageU16;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.JpgEncodeOptions;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.imageio.JpgHelper;
import j$.time.Duration;
import j$.time.Instant;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nbk implements FusionProgressCallback {
    public final /* synthetic */ nbm a;

    public nbk(nbm nbmVar) {
        this.a = nbmVar;
    }

    private final void h(final long j, final ugj ugjVar, final ShotMetadata shotMetadata, final boolean z, final nbv nbvVar) throws Exception {
        nbm nbmVar = this.a;
        final szc szcVar = new szc(nbmVar.k, 3);
        ymt ymtVar = (ymt) ugjVar.a;
        boolean z2 = ymtVar.h() && ((InterleavedImageU8) ymtVar.c()).d() > 0 && ((InterleavedImageU8) ymtVar.c()).b() > 0;
        ymt ymtVar2 = (ymt) ugjVar.b;
        boolean z3 = ymtVar2.h() && ((HardwareBuffer) ymtVar2.c()).getWidth() > 0 && ((HardwareBuffer) ymtVar2.c()).getHeight() > 0;
        if (z2 || z3) {
            nbmVar.h(new Runnable() { // from class: nbj
                @Override // java.lang.Runnable
                public final void run() throws Exception {
                    nbm nbmVar2 = this.a.a;
                    long j2 = j;
                    ugj ugjVar2 = ugjVar;
                    ShotMetadata shotMetadata2 = shotMetadata;
                    szc szcVar2 = szcVar;
                    nbv nbvVar2 = nbvVar;
                    try {
                        nbn nbnVar = nbmVar2.i;
                        nbnVar.i.f("fusion#saveImage");
                        mzr mzrVarB = mzs.b();
                        mzrVarB.f = zek.ay(new InterleavedImageU16());
                        mzrVarB.f(new qdb());
                        mzrVarB.i(zsx.b(shotMetadata2.b()).toNanos());
                        mzo mzoVar = nbmVar2.b;
                        mzrVarB.e(mzoVar);
                        mzrVarB.c(nbvVar2);
                        mzrVarB.b();
                        Object obj = ugjVar2.a;
                        if (((ymt) obj).h()) {
                            mzrVarB.a = (InterleavedImageU8) ((ymt) obj).c();
                        } else {
                            mzrVarB.c = (HardwareBuffer) ((ymt) ugjVar2.b).c();
                        }
                        mzrVarB.g(shotMetadata2);
                        mzrVarB.n = nbmVar2.l;
                        if (z) {
                            try {
                                ((mwi) nbnVar.g.a()).a(mzoVar, ymt.j(mzrVarB.a()), nbv.a);
                                nbmVar2.h = true;
                            } catch (IllegalStateException e) {
                                ((zaz) ((zaz) nbn.a.b().i(e)).O(3348)).s("Error processing and saving the primary image.");
                            }
                        } else {
                            try {
                                ((mwi) nbmVar2.i.g.a()).c(nbmVar2.b, mzrVarB.a(), "original");
                            } catch (IllegalStateException e2) {
                                ((zaz) ((zaz) nbn.a.c().i(e2)).O(3347)).s("Error processing and saving the original image.");
                            }
                        }
                        nbmVar2.i.i.g();
                        szcVar2.close();
                        nbmVar2.g(j2);
                    } catch (Throwable th) {
                        nbmVar2.i.i.g();
                        szcVar2.close();
                        nbmVar2.g(j2);
                        throw th;
                    }
                }
            });
        } else {
            szcVar.close();
            nbmVar.g(j);
        }
    }

    @Override // com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback
    public final void a(long j, InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata, String str) {
        c(j, ymt.j(interleavedImageU8), ylm.a, shotMetadata, str);
    }

    @Override // com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback
    public final void b(long j, int i, int i2, boolean z) {
        nbm nbmVar = this.a;
        int millis = (int) Duration.between(nbmVar.g, Instant.now()).toMillis();
        nbt nbtVar = nbmVar.d;
        int iF = nbtVar.f(i);
        abok abokVar = nbmVar.j;
        abokVar.n();
        zmd zmdVar = (zmd) abokVar.b;
        zmd zmdVar2 = zmd.DEFAULT_INSTANCE;
        zmdVar.a |= 1;
        zmdVar.b = millis;
        abokVar.n();
        zmd zmdVar3 = (zmd) abokVar.b;
        zmdVar3.c = iF - 1;
        zmdVar3.a |= 2;
        int iE = nbtVar.e(i2);
        abokVar.n();
        zmd zmdVar4 = (zmd) abokVar.b;
        zmdVar4.d = iE - 1;
        zmdVar4.a |= 4;
        nbn nbnVar = nbmVar.i;
        if (nbnVar.j != ksp.d && iF == 213) {
            nbnVar.r.e("OpenCL processing failed! Please immediately take and file a bug report.");
        }
        if (z) {
            try {
                nbtVar.d();
            } catch (IOException e) {
                ((zaz) ((zaz) nbn.a.c().i(e)).O(3319)).u("Couldn't apply special type for %s", j);
            }
        }
        nbm nbmVar2 = this.a;
        nbmVar2.p = true;
        nbmVar2.g(j);
    }

    public final void c(final long j, final ymt ymtVar, final ymt ymtVar2, final ShotMetadata shotMetadata, final String str) {
        xzh.aj(ymtVar.g().size() + ymtVar2.g().size() == 1, "Exactly one kind of debug image should be set.");
        nbm nbmVar = this.a;
        final szc szcVar = new szc(nbmVar.k, 3);
        nbmVar.h(new Runnable() { // from class: nbi
            @Override // java.lang.Runnable
            public final void run() throws Exception {
                ymt ymtVarA;
                nbk nbkVar = this.a;
                ymt ymtVar3 = ymtVar;
                ymt ymtVar4 = ymtVar2;
                String str2 = str;
                szc szcVar2 = szcVar;
                try {
                    nbm nbmVar2 = nbkVar.a;
                    nbn nbnVar = nbmVar2.i;
                    nbnVar.i.f("fusion#saveDebugImage");
                    aaeb aaebVarF = aaeb.b;
                    boolean zN = nbnVar.q.n(kqt.bb);
                    ShotMetadata shotMetadata2 = shotMetadata;
                    if (zN) {
                        aaebVarF = shotMetadata2.f();
                        aarh.v(shotMetadata2, 95);
                    }
                    shotMetadata2.j(new HdrGainMapInfo());
                    JpgEncodeOptions jpgEncodeOptions = new JpgEncodeOptions();
                    jpgEncodeOptions.c(shotMetadata2);
                    if (ymtVar3.h()) {
                        ymtVarA = JpgHelper.a(((InterleavedImageU8) ymtVar3.c()).f(), jpgEncodeOptions, aaebVarF);
                        ((InterleavedImageU8) ymtVar3.c()).h();
                    } else if (ymtVar4.h()) {
                        Object objC = ymtVar4.c();
                        ymt ymtVarI = ymt.i(JpgHelper.remapAndEncodeGrayS16ToJpegAsByteArrayImpl(new GrayReadViewS16(GcamModuleJNI.GrayImageS16_read_view(((GrayImageS16) objC).a, (GrayImageS16) objC)).a, jpgEncodeOptions.a, aaebVarF.j, -1.0f, -1.0f, -1.0f, 0));
                        ((GrayImageS16) ymtVar4.c()).c();
                        ymtVarA = ymtVarI;
                    } else {
                        ymtVarA = ylm.a;
                    }
                    if (ymtVarA.h()) {
                        ret retVarA = nbmVar2.c.o().a("jpg", false);
                        vps vpsVar = retVarA.b;
                        vpsVar.k(a.cp(str2, "DEBUG_"));
                        try {
                            FileOutputStream fileOutputStreamF = vpsVar.f();
                            try {
                                fileOutputStreamF.write((byte[]) ymtVarA.c());
                                retVarA.d();
                                fileOutputStreamF.close();
                            } catch (Throwable th) {
                                try {
                                    fileOutputStreamF.close();
                                    throw th;
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                    throw th;
                                }
                            }
                        } catch (IOException e) {
                            ((zaz) ((zaz) nbn.a.c().i(e)).O(3315)).v("[%s] Error writing debug image to disk.", nbkVar.a.e);
                            retVarA.b();
                        }
                    } else {
                        ((zaz) nbn.a.c().O(3314)).v("[%s] Error encoding debug image.", nbmVar2.e);
                    }
                    long j2 = j;
                    nbm nbmVar3 = nbkVar.a;
                    nbmVar3.i.i.g();
                    szcVar2.close();
                    nbmVar3.g(j2);
                } catch (Throwable th3) {
                    nbkVar.a.i.i.g();
                    szcVar2.close();
                    throw th3;
                }
            }
        });
    }

    @Override // com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback
    public final void d(long j, InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata) throws Exception {
        h(j, ugj.Q(interleavedImageU8), shotMetadata, false, nbv.a);
    }

    @Override // com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback
    public final void e(long j) {
        nbm nbmVar = this.a;
        nbmVar.h(new exy(this, j, new szc(nbmVar.k, 3), 7));
    }

    @Override // com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback
    public final void f() {
        nbm nbmVar = this.a;
        nhj nhjVar = (nhj) nbmVar.i.o.a();
        nbu nbuVarA = nbmVar.f.a();
        nbuVarA.getClass();
        if ((nbuVarA == nbu.h && nhjVar.c) || (nbuVarA == nbu.b && nhjVar.d)) {
            nhjVar.a(aarh.bP(new nhi[]{nhi.a, nhi.b}));
        }
    }

    @Override // com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback
    public final void g(long j, ugj ugjVar, ShotMetadata shotMetadata, int i) throws Exception {
        nbv nbvVarB;
        nbm nbmVar = this.a;
        if (i == 1) {
            nbvVarB = nbmVar.f;
        } else {
            nbvVarB = nbv.b(nbu.a, 3, nbmVar.f.b);
        }
        h(j, ugjVar, shotMetadata, true, nbvVarB);
    }

    @Override // com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback
    public void onProgress(long j, float f) {
        boolean z = false;
        if (f >= 0.0f && f <= 1.0f) {
            z = true;
        }
        xzh.ai(z);
        this.a.a.a(mys.b, f);
    }
}
