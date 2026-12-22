package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zho implements adxj {
    private final aenl a = new aenl();
    private xwd b;

    public zho(adxj adxjVar) {
        this.b = new zhp(adxjVar);
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        advm advmVar = (advm) obj;
        xwd xwdVar = this.b;
        int iG = xwd.g(xwdVar);
        if (iG == 0) {
            return ((zhm) xwdVar).a;
        }
        if (iG == 1) {
            return b(advmVar);
        }
        throw new adtd();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(advm advmVar) throws Throwable {
        zhn zhnVar;
        aenl aenlVar;
        aenl aenlVar2;
        if (advmVar instanceof zhn) {
            zhnVar = (zhn) advmVar;
            int i = zhnVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                zhnVar.c = i - Integer.MIN_VALUE;
            } else {
                zhnVar = new zhn(this, advmVar);
            }
        } else {
            zhnVar = new zhn(this, advmVar);
        }
        Object obj = zhnVar.a;
        Object obj2 = advt.a;
        int i2 = zhnVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                aenlVar = this.a;
                zhnVar.d = aenlVar;
                zhnVar.c = 1;
                if (aenlVar.b(zhnVar) != obj2) {
                }
                return obj2;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aenlVar2 = zhnVar.d;
                try {
                    aarh.ck(obj);
                    this.b = new zhm(obj);
                    obj2 = obj;
                    aenlVar = aenlVar2;
                    aenlVar.d();
                    return obj2;
                } catch (Throwable th) {
                    th = th;
                    aenlVar2.d();
                    throw th;
                }
            }
            aenl aenlVar3 = zhnVar.d;
            aarh.ck(obj);
            aenlVar = aenlVar3;
            xwd xwdVar = this.b;
            int iG = xwd.g(xwdVar);
            if (iG == 0) {
                obj2 = ((zhm) xwdVar).a;
                aenlVar.d();
            } else {
                if (iG != 1) {
                    throw new adtd();
                }
                adxj adxjVar = ((zhp) xwdVar).a;
                zhnVar.d = aenlVar;
                zhnVar.c = 2;
                Object objA = adxjVar.a(zhnVar);
                if (objA != obj2) {
                    aenlVar2 = aenlVar;
                    obj = objA;
                    this.b = new zhm(obj);
                    obj2 = obj;
                    aenlVar = aenlVar2;
                    aenlVar.d();
                }
            }
            return obj2;
        } catch (Throwable th2) {
            th = th2;
            aenlVar2 = aenlVar;
            aenlVar2.d();
            throw th;
        }
    }
}
