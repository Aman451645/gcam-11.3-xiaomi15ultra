package com.google.android.libraries.vision.smartcapture;

import android.util.Log;
import defpackage.aboe;
import defpackage.abop;
import defpackage.abpk;
import defpackage.abwf;
import defpackage.abwj;
import defpackage.abws;
import defpackage.xky;
import java.io.Closeable;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class FrequentFacesProcessor implements Closeable {
    private final aboe a;
    private long b;

    static {
        xky.f();
    }

    public FrequentFacesProcessor(abws abwsVar) {
        this.b = nativeCreate(abwsVar.i());
        aboe aboeVar = new aboe();
        this.a = aboeVar;
        aboeVar.c(abwj.i);
    }

    private static native void nativeClose(long j);

    private static native byte[] nativeComputeFamiliarFaces(long j, ByteBuffer byteBuffer, int i, int i2, ByteBuffer byteBuffer2, int i3, int i4, ByteBuffer byteBuffer3, int i5, int i6, int i7, int i8, byte[] bArr);

    private static native long nativeCreate(byte[] bArr);

    public final synchronized abwf a(ByteBuffer byteBuffer, int i, int i2, ByteBuffer byteBuffer2, int i3, int i4, ByteBuffer byteBuffer3, int i5, int i6, int i7, int i8, abwf abwfVar) {
        abwf abwfVar2;
        try {
            long j = this.b;
            if (j == 0) {
                Log.w("FREQUENT_FACES_PROCESSOR", "Processor is closed");
            } else {
                byte[] bArrNativeComputeFamiliarFaces = nativeComputeFamiliarFaces(j, byteBuffer, i, i2, byteBuffer2, i3, i4, byteBuffer3, i5, i6, i7, i8, abwfVar.i());
                if (bArrNativeComputeFamiliarFaces != null) {
                    try {
                        abwfVar2 = (abwf) abop.y(abwf.DEFAULT_INSTANCE, bArrNativeComputeFamiliarFaces, this.a);
                    } catch (abpk e) {
                        Log.e("FREQUENT_FACES_PROCESSOR", "Proto serialization error.", e);
                        abwfVar2 = abwfVar;
                    }
                    return abwfVar2;
                }
                Log.e("FREQUENT_FACES_PROCESSOR", "output metadata bytes is null");
            }
            return abwfVar;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        long j = this.b;
        if (j != 0) {
            nativeClose(j);
            this.b = 0L;
        }
    }
}
