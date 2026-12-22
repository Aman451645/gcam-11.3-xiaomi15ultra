package com.google.android.apps.camera.dynamicdepth;

import com.google.googlex.gcam.RawWriteView;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.YuvWriteView;
import defpackage.aaip;
import defpackage.hji;
import defpackage.lem;
import defpackage.qwl;
import defpackage.vpi;
import defpackage.ymt;
import defpackage.zaz;
import defpackage.zbb;
import defpackage.zbs;
import defpackage.zce;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class DynamicDepthUtils {
    public static final zbb a = zbb.g("com.google.android.apps.camera.dynamicdepth.DynamicDepthUtils");
    private final String b;
    private final String c;
    private boolean d = false;

    public DynamicDepthUtils(ymt ymtVar) {
        String absolutePath;
        if (ymtVar.h()) {
            String absolutePath2 = ((File) ymtVar.c()).getAbsolutePath();
            this.c = absolutePath2;
            absolutePath = new File(absolutePath2, "ddc_opencl_cache.bin").getAbsolutePath();
        } else {
            absolutePath = "";
            this.c = "";
        }
        this.b = absolutePath;
    }

    private static native boolean createDynamicDepthFromPdImpl(long j, long j2, long j3, long j4);

    public static native boolean createDynamicDepthFromUltradepthImpl(long j, long j2, long j3, long j4, boolean z, long j5);

    public static byte[] d(byte[] bArr, DynamicDepthResult dynamicDepthResult, qwl qwlVar) {
        byte[] bArrWriteDynamicDepthIntoJpegStreamImpl = writeDynamicDepthIntoJpegStreamImpl(bArr, dynamicDepthResult.a, qwlVar == null ? 0L : qwlVar.a());
        if (bArrWriteDynamicDepthIntoJpegStreamImpl == null) {
            return null;
        }
        zbs zbsVar = zce.a;
        return bArrWriteDynamicDepthIntoJpegStreamImpl;
    }

    private static native void initializePdImpl(boolean z, String str, int i);

    public static native void savePdCacheImpl();

    private static native byte[] writeDynamicDepthIntoJpegStreamImpl(byte[] bArr, long j, long j2);

    public final synchronized Runnable a() {
        hji hjiVar;
        if (this.d) {
            hjiVar = new hji(13);
        } else {
            lem.a();
            initializePdImpl(true, this.b, 2);
            this.d = true;
            hjiVar = new hji(12);
        }
        return hjiVar;
    }

    public final synchronized boolean b(vpi vpiVar, vpi vpiVar2, DynamicDepthResult dynamicDepthResult, ShotMetadata shotMetadata) {
        aaip aaipVar = new aaip();
        ymt ymtVarA = aaipVar.a(vpiVar);
        if (!ymtVarA.h()) {
            ((zaz) ((zaz) a.b().h(zce.a, "CAM_DynDepthUtils")).O(1659)).s("Error converting the PD image.");
            return false;
        }
        return c((RawWriteView) ymtVarA.c(), aaipVar.c(vpiVar2), dynamicDepthResult, shotMetadata);
    }

    public final synchronized boolean c(RawWriteView rawWriteView, YuvWriteView yuvWriteView, DynamicDepthResult dynamicDepthResult, ShotMetadata shotMetadata) {
        boolean zCreateDynamicDepthFromPdImpl;
        Runnable runnableA = a();
        zCreateDynamicDepthFromPdImpl = createDynamicDepthFromPdImpl(RawWriteView.e(rawWriteView), YuvWriteView.c(yuvWriteView), ShotMetadata.a(shotMetadata), dynamicDepthResult.a);
        runnableA.run();
        return zCreateDynamicDepthFromPdImpl;
    }
}
