package com.google.android.apps.camera.jni.serengeti;

import defpackage.aarh;
import defpackage.abop;
import defpackage.advm;
import defpackage.advq;
import defpackage.advt;
import defpackage.adxj;
import defpackage.agu;
import defpackage.nox;
import defpackage.noy;
import defpackage.npa;
import defpackage.npf;
import defpackage.nph;
import defpackage.zho;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class SerengetiNative {
    public final advq a;
    private final adxj b = new zho(new agu(this, (advm) null, 11));

    public SerengetiNative(advq advqVar) {
        this.a = advqVar;
    }

    public static final Object b(nox noxVar) {
        nph nphVar = (nph) abop.v(nph.DEFAULT_INSTANCE, nativeOnSerengetiEvent(noxVar.i()));
        nphVar.getClass();
        return nphVar;
    }

    public static final Object c(npf npfVar) {
        nph nphVar = (nph) abop.v(nph.DEFAULT_INSTANCE, nativeOnSerengetiPreviewEvent(npfVar.i()));
        nphVar.getClass();
        return nphVar;
    }

    public static final native void nativeDestroyApiManager();

    private static final native boolean nativeInitializeApiManager(byte[] bArr);

    private static final native byte[] nativeOnSerengetiEvent(byte[] bArr);

    private static final native byte[] nativeOnSerengetiPreviewEvent(byte[] bArr);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(noy noyVar, advm advmVar) {
        npa npaVar;
        if (advmVar instanceof npa) {
            npaVar = (npa) advmVar;
            int i = npaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                npaVar.c = i - Integer.MIN_VALUE;
            } else {
                npaVar = new npa(this, advmVar);
            }
        } else {
            npaVar = new npa(this, advmVar);
        }
        Object obj = npaVar.a;
        advt advtVar = advt.a;
        int i2 = npaVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            adxj adxjVar = this.b;
            npaVar.d = noyVar;
            npaVar.c = 1;
            if (adxjVar.a(npaVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            noyVar = npaVar.d;
            aarh.ck(obj);
        }
        return Boolean.valueOf(nativeInitializeApiManager(noyVar.i()));
    }
}
