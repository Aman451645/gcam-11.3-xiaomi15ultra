package defpackage;

import java.util.Iterator;
import java.util.Objects;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abge {
    public static final aemq a(adxj adxjVar, Object obj, aemq aemqVar) {
        try {
            adxjVar.a(obj);
            return aemqVar;
        } catch (Throwable th) {
            if (aemqVar == null || aemqVar.getCause() == th) {
                Objects.toString(obj);
                return new aemq("Exception in undelivered element handler for ".concat(String.valueOf(obj)), th);
            }
            adsv.a(aemqVar, th);
            return aemqVar;
        }
    }

    public static final void b(adxj adxjVar, Object obj, advq advqVar) {
        aemq aemqVarA = a(adxjVar, obj, null);
        if (aemqVarA != null) {
            aecn.k(advqVar, aemqVarA);
        }
    }

    public static final void c(advq advqVar, Throwable th) {
        Iterator it = aelf.a.iterator();
        while (it.hasNext()) {
            try {
                ((CoroutineExceptionHandler) it.next()).handleException(advqVar, th);
            } catch (aelk unused) {
                return;
            } catch (Throwable th2) {
                aelf.a(aecn.j(th, th2));
            }
        }
        try {
            adsv.a(th, new aelh(advqVar));
        } catch (Throwable unused2) {
        }
        aelf.a(th);
    }

    public static final Object d(advq advqVar, Object obj, Object obj2, adxn adxnVar, advm advmVar) {
        Object objB;
        Object objB2 = aemk.b(advqVar, obj2);
        try {
            aekn aeknVar = new aekn(advmVar, advqVar);
            if (adxnVar instanceof adwa) {
                adyu.e(adxnVar, 2);
                objB = adxnVar.b(obj, aeknVar);
            } else {
                objB = aarh.G(adxnVar, obj, aeknVar);
            }
            aemk.c(advqVar, objB2);
            if (objB == advt.a) {
                advmVar.getClass();
            }
            return objB;
        } catch (Throwable th) {
            aemk.c(advqVar, objB2);
            throw th;
        }
    }

    public static /* synthetic */ int e(long j) {
        return (int) (j ^ (j >>> 32));
    }
}
