package com.google.android.apps.camera.hdrplus.burst.process.jni;

import com.google.android.apps.common.proguard.UsedByNative;
import defpackage.aarh;
import defpackage.abok;
import defpackage.abop;
import defpackage.abpk;
import defpackage.advm;
import defpackage.advq;
import defpackage.advt;
import defpackage.adxj;
import defpackage.aebs;
import defpackage.aebt;
import defpackage.agu;
import defpackage.bvw;
import defpackage.nad;
import defpackage.nae;
import defpackage.naf;
import defpackage.nai;
import defpackage.zho;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class NativeBurstProcessor implements naf {
    public final advq a;
    private final adxj b;

    /* JADX INFO: compiled from: PG */
    @UsedByNative
    final class NativeBurstProcessCallback {
        private final aebs a;

        public NativeBurstProcessCallback(aebs aebsVar) {
            this.a = aebsVar;
        }

        @UsedByNative
        public final void onComplete(byte[] bArr) {
            nae naeVar;
            bArr.getClass();
            try {
                naeVar = (nae) abop.v(nae.DEFAULT_INSTANCE, bArr);
            } catch (abpk unused) {
                abok abokVarN = nae.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                abokVarN.n();
                nae naeVar2 = (nae) abokVarN.b;
                naeVar2.b = 3;
                naeVar2.a |= 1;
                abop abopVarK = abokVarN.k();
                abopVarK.getClass();
                naeVar = (nae) abopVarK;
            }
            naeVar.getClass();
            this.a.e(naeVar, new bvw(15));
        }
    }

    public NativeBurstProcessor(advq advqVar) {
        advqVar.getClass();
        this.a = advqVar;
        this.b = new zho(new agu(this, (advm) null, 10));
    }

    private static final native void nativeProcess(byte[] bArr, NativeBurstProcessCallback nativeBurstProcessCallback);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.naf
    public final Object a(nad nadVar, advm advmVar) {
        nai naiVar;
        if (advmVar instanceof nai) {
            naiVar = (nai) advmVar;
            int i = naiVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                naiVar.c = i - Integer.MIN_VALUE;
            } else {
                naiVar = new nai(this, advmVar);
            }
        } else {
            naiVar = new nai(this, advmVar);
        }
        Object obj = naiVar.a;
        advt advtVar = advt.a;
        int i2 = naiVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            adxj adxjVar = this.b;
            naiVar.d = nadVar;
            naiVar.c = 1;
            if (adxjVar.a(naiVar) != advtVar) {
            }
            return advtVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
            return obj;
        }
        nadVar = naiVar.d;
        aarh.ck(obj);
        naiVar.d = nadVar;
        naiVar.c = 2;
        aebt aebtVar = new aebt(aarh.I(naiVar), 1);
        aebtVar.z();
        nativeProcess(nadVar.i(), new NativeBurstProcessCallback(aebtVar));
        Object objK = aebtVar.k();
        if (objK != advtVar) {
            return objK;
        }
        return advtVar;
    }
}
