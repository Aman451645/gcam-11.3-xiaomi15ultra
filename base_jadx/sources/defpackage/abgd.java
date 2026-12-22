package defpackage;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abgd {
    public static final Object a(long j, adxn adxnVar, advm advmVar) {
        if (j > 0) {
            return h(new aefe(j, advmVar), adxnVar);
        }
        throw new aefd("Timed out immediately", null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(long j, adxn adxnVar, advm advmVar) {
        aeff aeffVar;
        aefd e;
        adys adysVar;
        if (advmVar instanceof aeff) {
            aeffVar = (aeff) advmVar;
            int i = aeffVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                aeffVar.b = i - Integer.MIN_VALUE;
            } else {
                aeffVar = new aeff(advmVar);
            }
        } else {
            aeffVar = new aeff(advmVar);
        }
        Object obj = aeffVar.a;
        advt advtVar = advt.a;
        int i2 = aeffVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            if (j > 0) {
                adys adysVar2 = new adys();
                try {
                    aeffVar.c = adysVar2;
                    aeffVar.b = 1;
                    aefe aefeVar = new aefe(j, aeffVar);
                    adysVar2.a = aefeVar;
                    Object objH = h(aefeVar, adxnVar);
                    return objH == advtVar ? advtVar : objH;
                } catch (aefd e2) {
                    e = e2;
                    adysVar = adysVar2;
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        adysVar = aeffVar.c;
        try {
            aarh.ck(obj);
            return obj;
        } catch (aefd e3) {
            e = e3;
        }
        if (e.a != adysVar.a) {
            throw e;
        }
        return null;
    }

    public static final Object c(long j, adxn adxnVar, advm advmVar) {
        return b(aecn.x(j), adxnVar, advmVar);
    }

    public static adwd d(List list, int i) {
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return new aeet(i, list);
    }

    public static boolean e(StackTraceElement stackTraceElement) {
        return adyu.H(stackTraceElement.getMethodName(), "runBlocking") && adyu.H(stackTraceElement.getClassName(), "kotlinx.coroutines.BuildersKt");
    }

    public static adwd f(aeeq aeeqVar) {
        if (!aeew.a) {
            return null;
        }
        adzy adzyVar = new adzy(new adzz(adyi.m(aeeqVar.jp(), new adym() { // from class: aeep
            @Override // defpackage.adym
            public final Object b(Object obj) {
                return ((aedt) obj).jp();
            }
        }), true, dfp.d));
        adwd adwdVar = (adwd) (adzyVar.hasNext() ? adzyVar.next() : null);
        return adwdVar == null ? (adwd) aeeqVar.jk().get(aekq.a) : adwdVar;
    }

    public static /* synthetic */ int g(Object obj) {
        Objects.checkIndex(0, 3);
        if (obj == null) {
            return -1;
        }
        if (obj instanceof Throwable) {
            return 0;
        }
        return obj instanceof ArrayList ? 1 : -2;
    }

    private static final Object h(aefe aefeVar, adxn adxnVar) {
        aecn.m(aefeVar, true, new aedc(aecn.B(aefeVar.c.jk()).h(aefeVar.b, aefeVar, ((aebj) aefeVar).a)));
        return aecn.G(aefeVar, false, aefeVar, adxnVar);
    }
}
