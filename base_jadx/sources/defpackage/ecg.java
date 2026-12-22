package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ecg {
    final /* synthetic */ adyo a;
    final /* synthetic */ adys b;
    final /* synthetic */ edh c;
    final /* synthetic */ aenl d;

    public ecg(aenl aenlVar, adyo adyoVar, adys adysVar, edh edhVar) {
        this.d = aenlVar;
        this.a = adyoVar;
        this.b = adysVar;
        this.c = edhVar;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00aa A[Catch: all -> 0x004d, TRY_LEAVE, TryCatch #2 {all -> 0x004d, blocks: (B:19:0x0049, B:32:0x00a2, B:34:0x00aa), top: B:53:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(adxn adxnVar, advm advmVar) throws Throwable {
        ecf ecfVar;
        aenl aenlVar;
        adyo adyoVar;
        edh edhVar;
        adxn adxnVar2;
        adys adysVar;
        aenl aenlVar2;
        aenl aenlVar3;
        Object obj;
        if (advmVar instanceof ecf) {
            ecfVar = (ecf) advmVar;
            int i = ecfVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                ecfVar.e = i - Integer.MIN_VALUE;
            } else {
                ecfVar = new ecf(this, advmVar);
            }
        } else {
            ecfVar = new ecf(this, advmVar);
        }
        Object obj2 = ecfVar.c;
        Object obj3 = advt.a;
        int i2 = ecfVar.e;
        try {
            if (i2 == 0) {
                aarh.ck(obj2);
                aenlVar = this.d;
                adyoVar = this.a;
                adys adysVar2 = this.b;
                edhVar = this.c;
                ecfVar.g = (eca) adxnVar;
                ecfVar.h = aenlVar;
                ecfVar.a = adyoVar;
                ecfVar.b = adysVar2;
                ecfVar.f = edhVar;
                ecfVar.e = 1;
                if (aenlVar.b(ecfVar) != obj3) {
                    adxnVar2 = adxnVar;
                    adysVar = adysVar2;
                }
                return obj3;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = ecfVar.b;
                    adysVar = (adys) ecfVar.a;
                    aenlVar2 = ecfVar.h;
                    try {
                        aarh.ck(obj2);
                        adysVar.a = obj;
                        obj3 = adysVar.a;
                        aenlVar2.d();
                        return obj3;
                    } catch (Throwable th) {
                        th = th;
                        aenlVar2.d();
                        throw th;
                    }
                }
                edhVar = (edh) ecfVar.b;
                adysVar = (adys) ecfVar.a;
                aenlVar3 = ecfVar.h;
                try {
                    aarh.ck(obj2);
                    if (adyi.f(obj2, adysVar.a)) {
                        aenlVar2 = aenlVar3;
                        obj3 = adysVar.a;
                        aenlVar2.d();
                    } else {
                        ecfVar.g = null;
                        ecfVar.h = aenlVar3;
                        ecfVar.a = adysVar;
                        ecfVar.b = obj2;
                        ecfVar.e = 3;
                        if (edhVar.h(obj2, false, ecfVar) != obj3) {
                            obj = obj2;
                            aenlVar2 = aenlVar3;
                            adysVar.a = obj;
                            obj3 = adysVar.a;
                            aenlVar2.d();
                        }
                    }
                    return obj3;
                } catch (Throwable th2) {
                    th = th2;
                    aenlVar2 = aenlVar3;
                    aenlVar2.d();
                    throw th;
                }
            }
            edhVar = ecfVar.f;
            adysVar = (adys) ecfVar.b;
            adyoVar = (adyo) ecfVar.a;
            aenl aenlVar4 = ecfVar.h;
            adxnVar2 = ecfVar.g;
            aarh.ck(obj2);
            aenlVar = aenlVar4;
            if (adyoVar.a) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj4 = adysVar.a;
            ecfVar.g = null;
            ecfVar.h = aenlVar;
            ecfVar.a = adysVar;
            ecfVar.b = edhVar;
            ecfVar.f = null;
            ecfVar.e = 2;
            Object objB = adxnVar2.b(obj4, ecfVar);
            if (objB != obj3) {
                aenlVar3 = aenlVar;
                obj2 = objB;
                if (adyi.f(obj2, adysVar.a)) {
                    ecfVar.g = null;
                    ecfVar.h = aenlVar3;
                    ecfVar.a = adysVar;
                    ecfVar.b = obj2;
                    ecfVar.e = 3;
                    if (edhVar.h(obj2, false, ecfVar) != obj3) {
                        obj = obj2;
                        aenlVar2 = aenlVar3;
                        adysVar.a = obj;
                        obj3 = adysVar.a;
                        aenlVar2.d();
                    }
                } else {
                    aenlVar2 = aenlVar3;
                    obj3 = adysVar.a;
                    aenlVar2.d();
                }
            }
            return obj3;
        } catch (Throwable th3) {
            th = th3;
            aenlVar2 = aenlVar;
            aenlVar2.d();
            throw th;
        }
    }
}
