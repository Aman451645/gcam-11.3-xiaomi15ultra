package com.google.android.apps.camera.jni.effortlesscapture;

import com.google.googlex.gcam.Gcam;
import com.google.googlex.gcam.ShotParams;
import defpackage.aarh;
import defpackage.abop;
import defpackage.nae;
import defpackage.nnn;
import defpackage.nno;
import defpackage.vba;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class NativeHdrPlusProcessor implements nno {
    public static final NativeHdrPlusProcessor a;

    static {
        NativeHdrPlusProcessor nativeHdrPlusProcessor = new NativeHdrPlusProcessor();
        a = nativeHdrPlusProcessor;
        vba.a(nativeHdrPlusProcessor.getClass(), "gcastartup");
    }

    private final native byte[] nativeProcessHdrPlus(long j, long j2, ByteBuffer byteBuffer, ByteBuffer[] byteBufferArr, long[] jArr, boolean z);

    @Override // defpackage.nno
    public final nae a(Gcam gcam, ShotParams shotParams, ByteBuffer byteBuffer, Iterable iterable) {
        long jA = Gcam.a(gcam);
        long j = shotParams.a;
        ArrayList arrayList = new ArrayList(aarh.az(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((nnn) it.next()).a);
        }
        ByteBuffer[] byteBufferArr = (ByteBuffer[]) arrayList.toArray(new ByteBuffer[0]);
        ArrayList arrayList2 = new ArrayList(aarh.az(iterable, 10));
        Iterator it2 = iterable.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((nnn) it2.next()).b.a));
        }
        nae naeVar = (nae) abop.v(nae.DEFAULT_INSTANCE, nativeProcessHdrPlus(jA, j, byteBuffer, byteBufferArr, aarh.bh(arrayList2), false));
        naeVar.getClass();
        return naeVar;
    }
}
