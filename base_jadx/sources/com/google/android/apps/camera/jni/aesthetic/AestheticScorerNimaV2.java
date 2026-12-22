package com.google.android.apps.camera.jni.aesthetic;

import defpackage.nng;
import defpackage.vba;
import defpackage.zaz;
import defpackage.zbb;
import j$.util.Objects;
import java.nio.Buffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class AestheticScorerNimaV2 implements nng {
    private static final zbb c = zbb.g("com.google.android.apps.camera.jni.aesthetic.AestheticScorerNimaV2");
    public long a;
    public final AtomicBoolean b = new AtomicBoolean(true);

    /* JADX WARN: Type inference failed for: r1v4, types: [zaz, zbp] */
    static {
        try {
            vba.a(AestheticScorerNimaV2.class, "gcastartup");
        } catch (UnsatisfiedLinkError e) {
            if (Objects.equals(System.getProperty("java.vm.name"), "Dalvik")) {
                throw e;
            }
            ((zaz) ((zaz) c.c().i(e)).O((char) 3616)).s("Ignoring loading native library for non-android environments.");
        }
    }

    private native void nativeClose(long j);

    public static native long nativeLoad(boolean z);

    @Override // defpackage.nng
    public final void a() {
        if (this.b.getAndSet(true)) {
            return;
        }
        nativeClose(this.a);
    }

    protected final void finalize() throws Throwable {
        try {
            a();
        } finally {
            super.finalize();
        }
    }

    public native float nativeScoreYUV(long j, int i, int i2, float f, Buffer buffer, int i3, int i4, Buffer buffer2, int i5, int i6, Buffer buffer3, int i7, int i8, float[] fArr);
}
