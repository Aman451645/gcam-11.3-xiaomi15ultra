package com.google.android.apps.camera.hdrplus.postprocessing.flareremoval.jni;

import defpackage.aboe;
import defpackage.abop;
import defpackage.abpk;
import defpackage.ngt;
import defpackage.ngx;
import defpackage.ngy;
import defpackage.ngz;
import defpackage.vav;
import defpackage.vbr;
import defpackage.zaz;
import defpackage.zbb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class NativeFlareRemoval implements vav {
    private static final zbb a = zbb.g("com.google.android.apps.camera.hdrplus.postprocessing.flareremoval.jni.NativeFlareRemoval");
    private final vbr b;
    private long c = 0;

    public NativeFlareRemoval(vbr vbrVar) {
        this.b = vbrVar;
    }

    private static native long create(byte[] bArr);

    private static native void destroy(long j);

    private static native byte[] nativeProcess(long j, byte[] bArr, byte[] bArr2);

    public final synchronized ngz a(ngt ngtVar, ngy ngyVar) {
        ngz ngzVar;
        try {
            if (this.c == 0) {
                ((zaz) a.b().O(3484)).s("Not initialized.");
                ngzVar = ngz.DEFAULT_INSTANCE;
            } else {
                this.b.f("SKYA#AncientOak");
                byte[] bArrNativeProcess = nativeProcess(this.c, ngtVar.i(), ngyVar.i());
                try {
                    try {
                        ngzVar = (ngz) abop.y(ngz.DEFAULT_INSTANCE, bArrNativeProcess, aboe.a());
                    } catch (Throwable th) {
                        this.b.g();
                        throw th;
                    }
                } catch (abpk e) {
                    ((zaz) ((zaz) a.b().i(e)).O(3483)).q();
                    ngzVar = ngz.DEFAULT_INSTANCE;
                }
                this.b.g();
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return ngzVar;
    }

    public final synchronized void b(ngx ngxVar) {
        if (this.c == 0) {
            this.c = create(ngxVar.i());
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        long j = this.c;
        if (j != 0) {
            destroy(j);
            this.c = 0L;
        }
    }
}
