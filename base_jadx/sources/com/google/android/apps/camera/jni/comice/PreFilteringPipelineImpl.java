package com.google.android.apps.camera.jni.comice;

import com.google.android.apps.common.proguard.UsedByNative;
import defpackage.abok;
import defpackage.abop;
import defpackage.abpk;
import defpackage.nnk;
import defpackage.nnl;
import defpackage.nnm;
import defpackage.nnt;
import defpackage.nnu;
import defpackage.nnw;
import defpackage.nob;
import defpackage.nod;
import defpackage.vba;
import defpackage.zaz;
import defpackage.zbb;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@UsedByNative
public final class PreFilteringPipelineImpl implements nnu {
    private static final zbb a = zbb.g("com.google.android.apps.camera.jni.comice.PreFilteringPipelineImpl");
    private volatile long b;
    private final Set c = new LinkedHashSet();
    private volatile boolean d;

    static {
        try {
            vba.a(PreFilteringPipelineImpl.class, "gcastartup");
        } catch (UnsatisfiedLinkError e) {
            if ("Dalvik".equals(System.getProperty("java.vm.name"))) {
                throw e;
            }
            ((zaz) a.c().i(e).O(3617)).s("Ignoring loading native library for non-android environments.");
        }
    }

    private static final native void nativeAddFramePresentationTimestamp(long j, long j2, long j3);

    private final native void nativeClear(long j);

    private final native long nativeCreate(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, byte[] bArr);

    private static final native long nativeCreateSession();

    private final native void nativeDestroy(long j);

    private final native void nativeDestroySession(long j);

    private final native void nativeEmbedFrameYuv(long j, long j2, byte[] bArr, Buffer buffer, int i, int i2, Buffer buffer2, int i3, int i4, Buffer buffer3, int i5, int i6);

    private final native void nativeEndCaptureSession(long j, long j2);

    private static final native byte[] nativeSelectNFrames(long j, int i, byte[] bArr);

    @Override // defpackage.nnu
    public final long a() {
        long jNativeCreateSession;
        Set set = this.c;
        synchronized (set) {
            jNativeCreateSession = nativeCreateSession();
            if (jNativeCreateSession == 0) {
                ((zaz) a.b().O(3620)).s("Failed to create native pre-filtering pipeline session.");
                jNativeCreateSession = 0;
            } else {
                set.add(Long.valueOf(jNativeCreateSession));
            }
        }
        return jNativeCreateSession;
    }

    @Override // defpackage.nnu
    public final nod b(long j, int i, nob nobVar) {
        try {
            nod nodVar = (nod) abop.v(nod.DEFAULT_INSTANCE, nativeSelectNFrames(j, i, nobVar.i()));
            nodVar.getClass();
            return nodVar;
        } catch (abpk e) {
            ((zaz) a.b().i(e).O(3625)).s("Failed to parse SelectionResults.");
            nod nodVar2 = nod.DEFAULT_INSTANCE;
            nodVar2.getClass();
            return nodVar2;
        }
    }

    @Override // defpackage.nnu
    public final void c(long j, long j2, long j3) {
        nativeAddFramePresentationTimestamp(j, j2, j3);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        Set set = this.c;
        synchronized (set) {
            if (!set.isEmpty()) {
                ((zaz) a.b().O(3619)).s("There are still active sessions when unloading the pipeline.");
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    nativeDestroySession(((Number) it.next()).longValue());
                }
                set.clear();
            }
        }
        i();
    }

    @Override // defpackage.nnu
    public final void d() {
        if (this.d) {
            nativeClear(this.b);
        }
    }

    @Override // defpackage.nnu
    public final void e(long j) {
        Set set = this.c;
        synchronized (set) {
            if (set.remove(Long.valueOf(j))) {
                nativeDestroySession(j);
            } else {
                ((zaz) a.b().O(3621)).u("Failed to destroy native pre-filtering pipeline session %d.", j);
            }
        }
    }

    @Override // defpackage.nnu
    public final void f(long j, long j2, int i, int i2, nnm nnmVar, nnm nnmVar2, nnm nnmVar3, nnw nnwVar) {
        if (!this.d) {
            ((zaz) a.b().O(3622)).s("Pre-filtering pipeline is not loaded.");
            return;
        }
        abok abokVarN = nnl.DEFAULT_INSTANCE.n();
        abokVarN.n();
        ((nnl) abokVarN.b).b = i;
        abokVarN.n();
        ((nnl) abokVarN.b).c = i2;
        abok abokVarN2 = nnk.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        ((nnk) abokVarN2.b).b = j2;
        float f = nnwVar.a;
        abokVarN2.n();
        nnk nnkVar = (nnk) abokVarN2.b;
        nnkVar.a |= 1;
        nnkVar.c = f;
        float f2 = nnwVar.b;
        abokVarN2.n();
        nnk nnkVar2 = (nnk) abokVarN2.b;
        nnkVar2.a |= 2;
        nnkVar2.d = f2;
        float f3 = nnwVar.c;
        abokVarN2.n();
        nnk nnkVar3 = (nnk) abokVarN2.b;
        nnkVar3.a |= 4;
        nnkVar3.e = f3;
        float f4 = nnwVar.d;
        abokVarN2.n();
        nnk nnkVar4 = (nnk) abokVarN2.b;
        nnkVar4.a |= 8;
        nnkVar4.f = f4;
        float f5 = nnwVar.e;
        abokVarN2.n();
        nnk nnkVar5 = (nnk) abokVarN2.b;
        nnkVar5.a |= 16;
        nnkVar5.g = f5;
        float f6 = nnwVar.f;
        abokVarN2.n();
        nnk nnkVar6 = (nnk) abokVarN2.b;
        nnkVar6.a |= 32;
        nnkVar6.h = f6;
        float f7 = nnwVar.g;
        abokVarN2.n();
        nnk nnkVar7 = (nnk) abokVarN2.b;
        nnkVar7.a |= 64;
        nnkVar7.i = f7;
        float f8 = nnwVar.h;
        abokVarN2.n();
        nnk nnkVar8 = (nnk) abokVarN2.b;
        nnkVar8.a |= 128;
        nnkVar8.j = f8;
        float f9 = nnwVar.i;
        abokVarN2.n();
        nnk nnkVar9 = (nnk) abokVarN2.b;
        nnkVar9.a |= 256;
        nnkVar9.k = f9;
        float f10 = nnwVar.j;
        abokVarN2.n();
        nnk nnkVar10 = (nnk) abokVarN2.b;
        nnkVar10.a |= 512;
        nnkVar10.l = f10;
        float f11 = nnwVar.k;
        abokVarN2.n();
        nnk nnkVar11 = (nnk) abokVarN2.b;
        nnkVar11.a |= 1024;
        nnkVar11.m = f11;
        float f12 = nnwVar.l;
        abokVarN2.n();
        nnk nnkVar12 = (nnk) abokVarN2.b;
        nnkVar12.a |= 2048;
        nnkVar12.n = f12;
        float f13 = nnwVar.m;
        abokVarN2.n();
        nnk nnkVar13 = (nnk) abokVarN2.b;
        nnkVar13.a |= 4096;
        nnkVar13.o = f13;
        float f14 = nnwVar.n;
        abokVarN2.n();
        nnk nnkVar14 = (nnk) abokVarN2.b;
        nnkVar14.a |= 8192;
        nnkVar14.p = f14;
        nnk nnkVar15 = (nnk) abokVarN2.k();
        abokVarN.n();
        nnl nnlVar = (nnl) abokVarN.b;
        nnkVar15.getClass();
        nnlVar.d = nnkVar15;
        nnlVar.a |= 1;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        nativeEmbedFrameYuv(this.b, j, ((nnl) abopVarK).i(), nnmVar.a, nnmVar.b, nnmVar.c, nnmVar2.a, nnmVar2.b, nnmVar2.c, nnmVar3.a, nnmVar3.b, nnmVar3.c);
    }

    @Override // defpackage.nnu
    public final void g(long j) {
        if (this.d) {
            nativeEndCaptureSession(this.b, j);
        }
    }

    @Override // defpackage.nnu
    public final void h(ByteBuffer byteBuffer, ByteBuffer byteBuffer2, nnt nntVar) {
        nntVar.getClass();
        if (this.d) {
            return;
        }
        this.d = true;
        this.b = nativeCreate(byteBuffer, byteBuffer2, nntVar.i());
        if (this.b == 0) {
            ((zaz) a.b().O(3624)).s("Failed to create native pre-filtering pipeline.");
            this.d = false;
        }
    }

    @Override // defpackage.nnu
    public final void i() {
        if (this.d) {
            this.d = false;
            nativeDestroy(this.b);
            this.b = 0L;
        }
    }
}
