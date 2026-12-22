package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class bzj {
    private final cdb a;

    public bzj(adwy adwyVar) {
        this.a = new cam(adwyVar);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0041 A[PHI: r4
      0x0041: PHI (r4v2 cdb) = (r4v8 cdb), (r4v9 cdb) binds: [B:21:0x003f, B:16:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    public static cdb c(cbn cbnVar, cdb cdbVar) {
        cdb cdbVar2;
        cdb cdbVar3 = null;
        cdbVar3 = null;
        cdbVar3 = null;
        cdbVar3 = null;
        cdbVar3 = null;
        cdbVar3 = null;
        if (cdbVar instanceof bzu) {
            if (cbnVar.e) {
                bzu bzuVar = (bzu) cdbVar;
                bzuVar.a.h(cbnVar.a());
                cdbVar3 = bzuVar;
            }
        } else if (cdbVar instanceof ccy) {
            if ((cbnVar.b || cbnVar.f != null) && !cbnVar.e) {
                ccy ccyVar = (ccy) cdbVar;
                boolean zF = adyi.f(cbnVar.a(), ccyVar.a);
                cdbVar2 = ccyVar;
                if (zF) {
                    cdbVar3 = cdbVar2;
                }
            }
        } else if (cdbVar instanceof bzn) {
            adxj adxjVar = cbnVar.d;
            bzn bznVar = (bzn) cdbVar;
            adxj adxjVar2 = bznVar.a;
            cdbVar2 = bznVar;
            if (adxjVar == adxjVar2) {
                cdbVar3 = cdbVar2;
            }
        }
        if (cdbVar3 != null) {
            return cdbVar3;
        }
        if (!cbnVar.e) {
            adxj adxjVar3 = cbnVar.d;
            return adxjVar3 != null ? new bzn(adxjVar3) : new ccy(cbnVar.a());
        }
        Object obj = cbnVar.f;
        ccr ccrVar = cbnVar.c;
        if (ccrVar == null) {
            ccrVar = cby.c;
        }
        return new bzu(new cbg(obj, ccrVar));
    }

    public cdb a() {
        return this.a;
    }

    public abstract cbn b(Object obj);
}
