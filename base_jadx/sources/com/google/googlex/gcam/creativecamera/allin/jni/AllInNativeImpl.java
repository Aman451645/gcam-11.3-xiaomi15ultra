package com.google.googlex.gcam.creativecamera.allin.jni;

import defpackage.aahp;
import defpackage.aahz;
import defpackage.abfy;
import defpackage.aboe;
import defpackage.abok;
import defpackage.abop;
import defpackage.abpk;
import defpackage.zaz;
import defpackage.zbb;
import defpackage.zce;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class AllInNativeImpl implements aahp {
    public long b = 0;
    private static final AtomicBoolean c = new AtomicBoolean();
    public static final zbb a = zbb.g("com.google.googlex.gcam.creativecamera.allin.jni.AllInNativeImpl");

    public AllInNativeImpl() {
        if (c.compareAndSet(false, true)) {
            init();
        }
    }

    public static aahz a(byte[] bArr) {
        try {
            return (aahz) abop.y(aahz.DEFAULT_INSTANCE, bArr, aboe.a());
        } catch (abpk e) {
            ((zaz) ((zaz) ((zaz) a.b().h(zce.a, "AllInNativeProcessor")).i(e)).O(8307)).s("Unable to parse response.");
            return aahz.DEFAULT_INSTANCE;
        }
    }

    public static final aahz c() {
        abok abokVarN = aahz.DEFAULT_INSTANCE.n();
        abokVarN.n();
        ((aahz) abokVarN.b).c = abfy.i(3);
        abokVarN.n();
        ((aahz) abokVarN.b).d = "Processor closed or uninitialized";
        return (aahz) abokVarN.k();
    }

    private static native void init();

    public final boolean b(String str) {
        if (this.b != 0) {
            return true;
        }
        ((zaz) ((zaz) a.b().h(zce.a, "AllInNativeProcessor")).O(8303)).v("%s called but the processor is not ready.", str);
        return false;
    }

    public native byte[] createImpl(byte[] bArr);

    public native byte[] delete(long j);

    public native byte[] endSessionImpl(long j, int i);

    public native byte[] getPersonFiguresImpl(long j, int i, long j2, byte[] bArr);

    public native byte[] mergeSecondImageImpl(long j, int i, long j2, long j3, byte[] bArr, byte[] bArr2, boolean z, Runnable runnable);

    public native byte[] processFirstFullResImageImpl(long j, int i, long j2, long j3, Runnable runnable);

    public native byte[] startSessionImpl(long j, int i);
}
