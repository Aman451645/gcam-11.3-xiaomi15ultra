package defpackage;

import com.google.android.apps.camera.jni.serengeti.SerengetiNative;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mmy extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    Object d;
    int e;
    final /* synthetic */ mna f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mmy(mna mnaVar, advm advmVar) {
        super(2, advmVar);
        this.f = mnaVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(adyo adyoVar, mna mnaVar, adyq adyqVar, advm advmVar) {
        mmx mmxVar;
        if (advmVar instanceof mmx) {
            mmxVar = (mmx) advmVar;
            int i = mmxVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                mmxVar.b = i - Integer.MIN_VALUE;
            } else {
                mmxVar = new mmx(advmVar);
            }
        } else {
            mmxVar = new mmx(advmVar);
        }
        Object obj = mmxVar.a;
        advt advtVar = advt.a;
        int i2 = mmxVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            if (adyoVar.a || !((Boolean) mnaVar.b.c).booleanValue() || adyqVar.a != 0) {
                return adtr.a;
            }
            SerengetiNative serengetiNative = mnaVar.d;
            mmxVar.c = mnaVar;
            mmxVar.b = 1;
            SerengetiNative.nativeDestroyApiManager();
            if (adtr.a == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mnaVar = mmxVar.c;
            aarh.ck(obj);
        }
        mnaVar.b.a(Boolean.FALSE);
        return adtr.a;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((mmy) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new mmy(this.f, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0069  */
    /* JADX WARN: Code duplicated, block: B:20:0x0091  */
    /* JADX WARN: Code duplicated, block: B:21:0x0093  */
    /* JADX WARN: Code duplicated, block: B:22:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0097  */
    /* JADX WARN: Code duplicated, block: B:25:0x00ac A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:29:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:36:0x0110  */
    /* JADX WARN: Code duplicated, block: B:39:0x011c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0126  */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00aa -> B:14:0x004d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x00b3 -> B:14:0x004d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00cd -> B:14:0x004d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00da -> B:14:0x004d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:47:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.adwa
    public final java.lang.Object fl(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mmy.fl(java.lang.Object):java.lang.Object");
    }
}
