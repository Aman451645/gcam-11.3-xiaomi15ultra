package com.google.android.apps.camera.zoomplus.jni;

import com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator;
import defpackage.abfy;
import defpackage.aboe;
import defpackage.abok;
import defpackage.abop;
import defpackage.abpk;
import defpackage.tqn;
import defpackage.tqo;
import defpackage.tqp;
import defpackage.tqq;
import defpackage.tqr;
import defpackage.tqs;
import defpackage.tqt;
import defpackage.tqu;
import defpackage.tqv;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class NativeZoomPlus implements tqn {
    private static native byte[] nativeCreateZoomPlusPipelineManager(byte[] bArr, byte[] bArr2);

    private static native byte[] nativeCreateZoomPlusPipelineResources(byte[] bArr);

    private static native void nativeDestroyZoomPlusPipelineManager(byte[] bArr);

    private static native void nativeDestroyZoomPlusPipelineResources(byte[] bArr);

    private static native byte[] nativeRunZoomPlusPipeline(byte[] bArr, InterleavedU8ClientAllocator interleavedU8ClientAllocator, Object obj, Object obj2);

    @Override // defpackage.tqn
    public final tqp a(tqs tqsVar, tqq tqqVar) {
        try {
            return (tqp) abop.y(tqp.DEFAULT_INSTANCE, nativeCreateZoomPlusPipelineManager(tqsVar.i(), tqqVar.i()), aboe.a());
        } catch (abpk unused) {
            abok abokVarN = tqp.DEFAULT_INSTANCE.n();
            abokVarN.n();
            ((tqp) abokVarN.b).a = abfy.g(4);
            return (tqp) abokVarN.k();
        }
    }

    @Override // defpackage.tqn
    public final tqu b(tqt tqtVar) {
        try {
            return (tqu) abop.y(tqu.DEFAULT_INSTANCE, nativeCreateZoomPlusPipelineResources(tqtVar.i()), aboe.a());
        } catch (abpk unused) {
            abok abokVarN = tqu.DEFAULT_INSTANCE.n();
            abokVarN.n();
            ((tqu) abokVarN.b).a = abfy.g(4);
            return (tqu) abokVarN.k();
        }
    }

    @Override // defpackage.tqn
    public final tqv c(tqr tqrVar, InterleavedU8ClientAllocator interleavedU8ClientAllocator, Object obj, Object obj2) {
        try {
            return (tqv) abop.y(tqv.DEFAULT_INSTANCE, nativeRunZoomPlusPipeline(tqrVar.i(), interleavedU8ClientAllocator, obj, obj2), aboe.a());
        } catch (abpk unused) {
            abok abokVarN = tqv.DEFAULT_INSTANCE.n();
            abokVarN.n();
            ((tqv) abokVarN.b).a = abfy.g(4);
            return (tqv) abokVarN.k();
        }
    }

    @Override // defpackage.tqn
    public final void d(tqo tqoVar) {
        nativeDestroyZoomPlusPipelineManager(tqoVar.i());
    }

    @Override // defpackage.tqn
    public final void e(tqs tqsVar) {
        nativeDestroyZoomPlusPipelineResources(tqsVar.i());
    }
}
