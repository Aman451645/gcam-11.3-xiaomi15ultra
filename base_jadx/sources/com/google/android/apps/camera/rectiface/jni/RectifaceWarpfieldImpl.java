package com.google.android.apps.camera.rectiface.jni;

import defpackage.qwl;
import defpackage.qwn;
import defpackage.vav;
import defpackage.zbb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class RectifaceWarpfieldImpl implements qwl, vav {
    public static final zbb a = zbb.g("com.google.android.apps.camera.rectiface.jni.RectifaceWarpfieldImpl");
    public long b = 0;

    static {
        qwn.a();
    }

    public static native long initializeImpl();

    private static native void releaseImpl(long j);

    @Override // defpackage.qwl
    public final long a() {
        return this.b;
    }

    @Override // defpackage.qwl, java.lang.AutoCloseable, defpackage.vav
    public final void close() {
        long j = this.b;
        if (j != 0) {
            releaseImpl(j);
            this.b = 0L;
        }
    }
}
