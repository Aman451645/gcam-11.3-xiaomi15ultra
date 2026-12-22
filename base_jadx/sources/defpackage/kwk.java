package defpackage;

import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kwk {
    private static final zbb a = zbb.g("kwk");
    private final xiw b;

    public kwk(ymt ymtVar) {
        this.b = (xiw) ymtVar.f();
    }

    private static final Throwable c(adfi adfiVar, Throwable th) {
        adff adffVar = adfiVar.o;
        String message = th.getMessage();
        if (message == null) {
            Objects.toString(adffVar);
            message = "gRPC error: ".concat(adffVar.toString());
        }
        int iOrdinal = adffVar.ordinal();
        if (iOrdinal == 3) {
            return new kwn(message, th);
        }
        if (iOrdinal == 5) {
            return new kwh(message, th);
        }
        if (iOrdinal == 8) {
            return new kwp(message, th);
        }
        if (iOrdinal == 9) {
            return new kwo(message, th);
        }
        if (iOrdinal != 13) {
            return iOrdinal != 14 ? new kwl(message, th) : new kwq(message, th);
        }
        return new kwm(message, th);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, adxn adxnVar, advm advmVar) throws Throwable {
        kwj kwjVar;
        adfl e;
        String str2;
        long j;
        adfj e2;
        if (advmVar instanceof kwj) {
            kwjVar = (kwj) advmVar;
            int i = kwjVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                kwjVar.d = i - Integer.MIN_VALUE;
            } else {
                kwjVar = new kwj(this, advmVar);
            }
        } else {
            kwjVar = new kwj(this, advmVar);
        }
        Object objB = kwjVar.b;
        Object obj = advt.a;
        int i2 = kwjVar.d;
        if (i2 == 0) {
            aarh.ck(objB);
            xiw xiwVar = this.b;
            if (xiwVar == null) {
                throw new kwq("PACT video share ability server stub not present", null);
            }
            long jNanoTime = System.nanoTime();
            try {
                Object objG = xiwVar.g(15L, TimeUnit.SECONDS);
                kwjVar.e = str;
                kwjVar.a = jNanoTime;
                kwjVar.d = 1;
                objB = adxnVar.b(objG, kwjVar);
                if (objB == obj) {
                    return obj;
                }
                str2 = str;
                j = jNanoTime;
            } catch (adfj e3) {
                e2 = e3;
                str2 = str;
                j = jNanoTime;
                ((zaz) a.c().i(e2).O(1385)).D("PACT %s failed after %d ms", str2, (System.nanoTime() - j) / 1000000);
                adfi adfiVar = e2.a;
                adfiVar.getClass();
                throw c(adfiVar, e2);
            } catch (adfl e4) {
                e = e4;
                str2 = str;
                j = jNanoTime;
                ((zaz) a.c().i(e).O(1386)).D("PACT %s failed after %d ms", str2, (System.nanoTime() - j) / 1000000);
                adfi adfiVar2 = e.a;
                adfiVar2.getClass();
                throw c(adfiVar2, e);
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = kwjVar.a;
            str2 = kwjVar.e;
            try {
                aarh.ck(objB);
            } catch (adfj e5) {
                e2 = e5;
                ((zaz) a.c().i(e2).O(1385)).D("PACT %s failed after %d ms", str2, (System.nanoTime() - j) / 1000000);
                adfi adfiVar3 = e2.a;
                adfiVar3.getClass();
                throw c(adfiVar3, e2);
            } catch (adfl e6) {
                e = e6;
                ((zaz) a.c().i(e).O(1386)).D("PACT %s failed after %d ms", str2, (System.nanoTime() - j) / 1000000);
                adfi adfiVar4 = e.a;
                adfiVar4.getClass();
                throw c(adfiVar4, e);
            }
        }
        System.nanoTime();
        return objB;
    }
}
