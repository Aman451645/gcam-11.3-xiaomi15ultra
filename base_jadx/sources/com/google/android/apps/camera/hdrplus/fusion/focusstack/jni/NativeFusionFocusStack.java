package com.google.android.apps.camera.hdrplus.fusion.focusstack.jni;

import com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback;
import com.google.googlex.gcam.clientallocator.InterleavedU8ClientAllocator;
import defpackage.aboe;
import defpackage.abok;
import defpackage.abop;
import defpackage.abpk;
import defpackage.ndj;
import defpackage.ndk;
import defpackage.ndl;
import defpackage.ndn;
import defpackage.ndq;
import defpackage.ndr;
import defpackage.nds;
import defpackage.ndt;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class NativeFusionFocusStack implements ndj {
    private static native byte[] nativeAdjustSecondaryRoi(byte[] bArr);

    private static native boolean nativeInitialize(byte[] bArr);

    private static native byte[] nativeProcess(byte[] bArr, byte[] bArr2, InterleavedU8ClientAllocator interleavedU8ClientAllocator, FusionProgressCallback fusionProgressCallback);

    private static native boolean nativeShouldTriggerFusion(byte[] bArr, byte[] bArr2);

    @Override // defpackage.ndj
    public final ndl a(ndk ndkVar) {
        try {
            return (ndl) abop.y(ndl.DEFAULT_INSTANCE, nativeAdjustSecondaryRoi(ndkVar.i()), aboe.a());
        } catch (abpk unused) {
            return ndl.DEFAULT_INSTANCE;
        }
    }

    @Override // defpackage.ndj
    public final nds b(ndn ndnVar, ndr ndrVar, InterleavedU8ClientAllocator interleavedU8ClientAllocator, FusionProgressCallback fusionProgressCallback) {
        try {
            return (nds) abop.y(nds.DEFAULT_INSTANCE, nativeProcess(ndnVar.i(), ndrVar.i(), interleavedU8ClientAllocator, fusionProgressCallback), aboe.a());
        } catch (abpk unused) {
            abok abokVarN = nds.DEFAULT_INSTANCE.n();
            abokVarN.n();
            ((nds) abokVarN.b).a = 2;
            return (nds) abokVarN.k();
        }
    }

    @Override // defpackage.ndj
    public final boolean c(ndq ndqVar) {
        return nativeInitialize(ndqVar.i());
    }

    @Override // defpackage.ndj
    public final boolean d(ndt ndtVar, ndr ndrVar) {
        return nativeShouldTriggerFusion(ndtVar.i(), ndrVar.i());
    }
}
