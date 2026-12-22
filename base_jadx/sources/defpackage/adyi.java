package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class adyi {
    private adyi() {
    }

    public static aejf A(aehb aehbVar, aeck aeckVar, aeja aejaVar, Object obj) {
        aeiy aeiyVarS = S(aehbVar);
        advq advqVar = aeiyVarS.c;
        aehb aehbVar2 = aeiyVarS.a;
        aejh aejhVarA = aeji.a(obj);
        return new aeiq(aejhVarA, R(aeckVar, advqVar, aehbVar2, aejhVarA, aejaVar, obj));
    }

    public static void B(aehb aehbVar, aeck aeckVar, aeja aejaVar) {
        aeiy aeiyVarS = S(aehbVar);
        R(aeckVar, aeiyVarS.c, aeiyVarS.a, aeiv.b(1, aeiyVarS.b, aeiyVarS.d), aejaVar, aeiv.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005e  */
    /* JADX WARN: Code duplicated, block: B:30:0x006c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0074  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object C(aehb aehbVar, advm advmVar) {
        aehz aehzVar;
        adys adysVar;
        aejm e;
        gwl gwlVar;
        if (advmVar instanceof aehz) {
            aehzVar = (aehz) advmVar;
            int i = aehzVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                aehzVar.b = i - Integer.MIN_VALUE;
            } else {
                aehzVar = new aehz(advmVar);
            }
        } else {
            aehzVar = new aehz(advmVar);
        }
        Object obj = aehzVar.a;
        Object obj2 = advt.a;
        int i2 = aehzVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            adys adysVar2 = new adys();
            adysVar2.a = aeki.a;
            gwl gwlVar2 = new gwl(adysVar2, 10);
            try {
                aehzVar.c = adysVar2;
                aehzVar.d = gwlVar2;
                aehzVar.b = 1;
                if (aehbVar.jt(gwlVar2, aehzVar) != obj2) {
                    adysVar = adysVar2;
                    obj2 = adysVar.a;
                    if (obj2 == aeki.a) {
                        throw new NoSuchElementException("Expected at least one element");
                    }
                }
            } catch (aejm e2) {
                adysVar = adysVar2;
                e = e2;
                gwlVar = gwlVar2;
                if (e.a == gwlVar) {
                    throw e;
                }
                aecn.q(aehzVar.jk());
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            gwlVar = aehzVar.d;
            adysVar = aehzVar.c;
            try {
                aarh.ck(obj);
            } catch (aejm e3) {
                e = e3;
                if (e.a == gwlVar) {
                    throw e;
                }
                aecn.q(aehzVar.jk());
            }
            obj2 = adysVar.a;
            if (obj2 == aeki.a) {
                throw new NoSuchElementException("Expected at least one element");
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005d  */
    /* JADX WARN: Code duplicated, block: B:30:0x006b  */
    /* JADX WARN: Code duplicated, block: B:32:0x0073  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object D(aehb aehbVar, adxn adxnVar, advm advmVar) {
        aeia aeiaVar;
        adys adysVar;
        aejm e;
        aehy aehyVar;
        if (advmVar instanceof aeia) {
            aeiaVar = (aeia) advmVar;
            int i = aeiaVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                aeiaVar.b = i - Integer.MIN_VALUE;
            } else {
                aeiaVar = new aeia(advmVar);
            }
        } else {
            aeiaVar = new aeia(advmVar);
        }
        Object obj = aeiaVar.a;
        Object obj2 = advt.a;
        int i2 = aeiaVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            adys adysVar2 = new adys();
            adysVar2.a = aeki.a;
            aehy aehyVar2 = new aehy(adxnVar, adysVar2, 0);
            try {
                aeiaVar.c = adysVar2;
                aeiaVar.d = aehyVar2;
                aeiaVar.b = 1;
                if (aehbVar.jt(aehyVar2, aeiaVar) != obj2) {
                    adysVar = adysVar2;
                    obj2 = adysVar.a;
                    if (obj2 == aeki.a) {
                        throw new NoSuchElementException("Expected at least one element matching the predicate");
                    }
                }
            } catch (aejm e2) {
                adysVar = adysVar2;
                e = e2;
                aehyVar = aehyVar2;
                if (e.a == aehyVar) {
                    throw e;
                }
                aecn.q(aeiaVar.jk());
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aehyVar = aeiaVar.d;
            adysVar = aeiaVar.c;
            try {
                aarh.ck(obj);
            } catch (aejm e3) {
                e = e3;
                if (e.a == aehyVar) {
                    throw e;
                }
                aecn.q(aeiaVar.jk());
            }
            obj2 = adysVar.a;
            if (obj2 == aeki.a) {
                throw new NoSuchElementException("Expected at least one element matching the predicate");
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object E(aehb aehbVar, advm advmVar) {
        aeib aeibVar;
        adys adysVar;
        aejm e;
        cct cctVar;
        if (advmVar instanceof aeib) {
            aeibVar = (aeib) advmVar;
            int i = aeibVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                aeibVar.b = i - Integer.MIN_VALUE;
            } else {
                aeibVar = new aeib(advmVar);
            }
        } else {
            aeibVar = new aeib(advmVar);
        }
        Object obj = aeibVar.a;
        Object obj2 = advt.a;
        int i2 = aeibVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            adys adysVar2 = new adys();
            cct cctVar2 = new cct(adysVar2, 17);
            try {
                aeibVar.c = adysVar2;
                aeibVar.d = cctVar2;
                aeibVar.b = 1;
                if (aehbVar.jt(cctVar2, aeibVar) == obj2) {
                    return obj2;
                }
                adysVar = adysVar2;
            } catch (aejm e2) {
                adysVar = adysVar2;
                e = e2;
                cctVar = cctVar2;
                adyu.ae(e, cctVar);
                aecn.q(aeibVar.jk());
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cctVar = aeibVar.d;
            adysVar = aeibVar.c;
            try {
                aarh.ck(obj);
            } catch (aejm e3) {
                e = e3;
                adyu.ae(e, cctVar);
                aecn.q(aeibVar.jk());
            }
        }
        return adysVar.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object F(aehb aehbVar, advm advmVar) {
        aeic aeicVar;
        adys adysVar;
        if (advmVar instanceof aeic) {
            aeicVar = (aeic) advmVar;
            int i = aeicVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                aeicVar.b = i - Integer.MIN_VALUE;
            } else {
                aeicVar = new aeic(advmVar);
            }
        } else {
            aeicVar = new aeic(advmVar);
        }
        Object obj = aeicVar.a;
        Object obj2 = advt.a;
        int i2 = aeicVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            adys adysVar2 = new adys();
            adysVar2.a = aeki.a;
            aehc cctVar = new cct(adysVar2, 18);
            aeicVar.c = adysVar2;
            aeicVar.b = 1;
            if (aehbVar.jt(cctVar, aeicVar) != obj2) {
                adysVar = adysVar2;
            }
            return obj2;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        adysVar = aeicVar.c;
        aarh.ck(obj);
        obj2 = adysVar.a;
        if (obj2 == aeki.a) {
            throw new NoSuchElementException("Flow is empty");
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object G(aehc aehcVar, Object obj, Object obj2, advm advmVar) {
        aehs aehsVar;
        if (advmVar instanceof aehs) {
            aehsVar = (aehs) advmVar;
            int i = aehsVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aehsVar.c = i - Integer.MIN_VALUE;
            } else {
                aehsVar = new aehs(advmVar);
            }
        } else {
            aehsVar = new aehs(advmVar);
        }
        Object obj3 = aehsVar.b;
        Object obj4 = advt.a;
        int i2 = aehsVar.c;
        if (i2 == 0) {
            aarh.ck(obj3);
            aehsVar.a = obj2;
            aehsVar.c = 1;
            if (aehcVar.a(obj, aehsVar) == obj4) {
                return obj4;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = aehsVar.a;
            aarh.ck(obj3);
        }
        throw new aejm(obj2);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005a  */
    /* JADX WARN: Code duplicated, block: B:34:0x007b  */
    /* JADX WARN: Code duplicated, block: B:36:0x007f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0083  */
    /* JADX WARN: Code duplicated, block: B:40:0x0087  */
    /* JADX WARN: Code duplicated, block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object H(aehb aehbVar, aehc aehcVar, advm advmVar) throws Throwable {
        aehn aehnVar;
        Throwable th;
        adys adysVar;
        Throwable th2;
        aedt aedtVar;
        if (advmVar instanceof aehn) {
            aehnVar = (aehn) advmVar;
            int i = aehnVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                aehnVar.b = i - Integer.MIN_VALUE;
            } else {
                aehnVar = new aehn(advmVar);
            }
        } else {
            aehnVar = new aehn(advmVar);
        }
        Object obj = aehnVar.a;
        Object obj2 = advt.a;
        int i2 = aehnVar.b;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            adysVar = aehnVar.c;
            try {
                aarh.ck(obj);
                return null;
            } catch (Throwable th3) {
                th = th3;
                th2 = (Throwable) adysVar.a;
                if (!T(th, th2)) {
                    throw th;
                }
                aedtVar = (aedt) aehnVar.jk().get(aedt.d);
                if (aedtVar == null && aedtVar.v() && T(th, aedtVar.n())) {
                    throw th;
                }
                if (th2 == null) {
                    return th;
                }
                if (th instanceof CancellationException) {
                    adsv.a(th2, th);
                    throw th2;
                }
                adsv.a(th, th2);
                throw th;
            }
        }
        aarh.ck(obj);
        adys adysVar2 = new adys();
        try {
            aehc aehyVar = new aehy(aehcVar, adysVar2, 1);
            aehnVar.c = adysVar2;
            aehnVar.b = 1;
            if (aehbVar.jt(aehyVar, aehnVar) != obj2) {
                return null;
            }
            return obj2;
        } catch (Throwable th4) {
            th = th4;
            adysVar = adysVar2;
            th2 = (Throwable) adysVar.a;
            if (!T(th, th2)) {
                throw th;
            }
            aedtVar = (aedt) aehnVar.jk().get(aedt.d);
            if (aedtVar == null) {
            }
            if (th2 == null) {
                return th;
            }
            if (th instanceof CancellationException) {
                adsv.a(th2, th);
                throw th2;
            }
            adsv.a(th, th2);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [adxo] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    public static Object I(aehc aehcVar, adxo adxoVar, Throwable th, advm advmVar) {
        aehi aehiVar;
        if (advmVar instanceof aehi) {
            aehiVar = (aehi) advmVar;
            int i = aehiVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aehiVar.c = i - Integer.MIN_VALUE;
            } else {
                aehiVar = new aehi(advmVar);
            }
        } else {
            aehiVar = new aehi(advmVar);
        }
        Object obj = aehiVar.b;
        advt advtVar = advt.a;
        int i2 = aehiVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                aehiVar.a = th;
                aehiVar.c = 1;
                Object objA = adxoVar.a(aehcVar, th, aehiVar);
                th = th;
                if (objA == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = aehiVar.a;
                aarh.ck(obj);
                th = obj2;
            }
            return adtr.a;
        } catch (Throwable th2) {
            if (th != 0 && th != th2) {
                adsv.a(th2, (Throwable) th);
            }
            throw th2;
        }
    }

    public static void J(aehc aehcVar) throws Throwable {
        if (aehcVar instanceof aejl) {
            throw ((aejl) aehcVar).a;
        }
    }

    public static aehb K(aehb aehbVar, adxj adxjVar) {
        return new gwm(new aehg(adxjVar, aehbVar, null), 11);
    }

    public static aehb L(aehb aehbVar, advq advqVar) {
        if (advqVar.get(aedt.d) != null) {
            Objects.toString(advqVar);
            throw new IllegalArgumentException("Flow context cannot contain job in it. Had ".concat(String.valueOf(advqVar)));
        }
        if (f(advqVar, advr.a)) {
            return aehbVar;
        }
        if (aehbVar instanceof aekf) {
            return adyu.ad((aekf) aehbVar, advqVar, 0, 0, 6);
        }
        return new aejt(aehbVar, advqVar, 0, 0, 12);
    }

    public static aehb M(aehb aehbVar, int i) {
        if (i < 0) {
            i = -1;
        }
        int i2 = i == -1 ? 2 : 1;
        if (i == -1) {
            i = 0;
        }
        int i3 = i;
        return aehbVar instanceof aekf ? adyu.ad((aekf) aehbVar, null, i3, i2, 1) : new aejt(aehbVar, null, i3, i2, 2);
    }

    public static Object N(aehb aehbVar, advm advmVar) {
        Object objJt = aehbVar.jt(aekh.a, advmVar);
        return objJt != advt.a ? adtr.a : objJt;
    }

    public static Object O(aehb aehbVar, adxn adxnVar, advm advmVar) {
        int i = aehw.a;
        Object objN = N(M(new aejw(new aeim(adxnVar, (advm) null, 1), aehbVar), 0), advmVar);
        return objN != advt.a ? adtr.a : objN;
    }

    public static Object P(aehc aehcVar, aehb aehbVar, advm advmVar) throws Throwable {
        J(aehcVar);
        Object objJt = aehbVar.jt(aehcVar, advmVar);
        return objJt != advt.a ? adtr.a : objJt;
    }

    public static void Q(aehb aehbVar, aeck aeckVar) {
        s(aeckVar, null, 0, new qsl(aehbVar, (advm) null, 8, (byte[]) null), 3);
    }

    private static aedt R(aeck aeckVar, advq advqVar, aehb aehbVar, aeio aeioVar, aeja aejaVar, Object obj) {
        boolean zF = f(aejaVar, aeiz.a);
        return r(aeckVar, advqVar, true != zF ? 4 : 1, new aeif(aejaVar, aehbVar, aeioVar, obj, (advm) null, 0));
    }

    private static aeiy S(aehb aehbVar) {
        aejr aejrVar;
        aehb aehbVarF;
        boolean z = aecm.a;
        int i = aege.f;
        int i2 = aegd.a;
        if (i2 <= 1) {
            i2 = 1;
        }
        int i3 = i2 - 1;
        if (!(aehbVar instanceof aejr) || (aehbVarF = (aejrVar = (aejr) aehbVar).f()) == null) {
            return new aeiy(aehbVar, i3, 1, advr.a);
        }
        int i4 = aejrVar.b;
        if (i4 != -3 && i4 != -2 && i4 != 0) {
            i3 = i4;
        } else if (aejrVar.c != 1 || i4 == 0) {
            i3 = 0;
        }
        return new aeiy(aehbVarF, i3, aejrVar.c, aejrVar.a);
    }

    private static boolean T(Throwable th, Throwable th2) {
        if (th2 != null) {
            boolean z = aekv.a;
            boolean z2 = aekv.a;
            if (!z2 && aecm.b) {
                th2 = aemh.c(th2);
            }
            if (!z2 && aecm.b) {
                th = aemh.c(th);
            }
            if (f(th2, th)) {
                return true;
            }
        }
        return false;
    }

    public static int a(int i, int i2) {
        if (i < i2) {
            return -1;
        }
        return i != i2 ? 1 : 0;
    }

    public static int b(long j, long j2) {
        if (j < j2) {
            return -1;
        }
        return j != j2 ? 1 : 0;
    }

    public static void c(String str) {
        adtq adtqVar = new adtq(a.bY(str, "lateinit property ", " has not been initialized"));
        g(adtqVar, adyi.class.getName());
        throw adtqVar;
    }

    public static boolean d(float f, Float f2) {
        return f2 != null && f == f2.floatValue();
    }

    public static boolean e(Float f, float f2) {
        return f != null && f.floatValue() == f2;
    }

    public static boolean f(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    static void g(Throwable th, String str) {
        StackTraceElement[] stackTrace = th.getStackTrace();
        int length = stackTrace.length;
        int i = -1;
        for (int i2 = 0; i2 < length; i2++) {
            if (true == str.equals(stackTrace[i2].getClassName())) {
                i = i2;
            }
        }
        th.setStackTrace((StackTraceElement[]) Arrays.copyOfRange(stackTrace, i + 1, length));
    }

    public static boolean h(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }

    public static boolean i(char c, char c2, boolean z) {
        char upperCase;
        char upperCase2;
        if (c != c2) {
            return z && ((upperCase = Character.toUpperCase(c)) == (upperCase2 = Character.toUpperCase(c2)) || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2));
        }
        return true;
    }

    public static int j(char c) {
        Integer numValueOf = Integer.valueOf(Character.digit((int) c, 16));
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        throw new IllegalArgumentException("Char " + c + " is not a digit in the given radix=16");
    }

    public static Iterator k(adxn adxnVar) {
        aead aeadVar = new aead();
        aeadVar.a = aarh.H(adxnVar, aeadVar, aeadVar);
        return aeadVar;
    }

    public static aeac l(aeac aeacVar) {
        return !(aeacVar instanceof adzw) ? new adzw(aeacVar) : aeacVar;
    }

    public static aeac m(Object obj, adxj adxjVar) {
        return obj == null ? adzx.a : new aeab(new vuq(obj, 12), adxjVar);
    }

    public static List n(aeac aeacVar) {
        Iterator itA = aeacVar.a();
        if (!itA.hasNext()) {
            return aduj.a;
        }
        Object next = itA.next();
        if (!itA.hasNext()) {
            return aarh.aq(next);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(next);
        while (itA.hasNext()) {
            arrayList.add(itA.next());
        }
        return arrayList;
    }

    public static Object o(advq advqVar, adxn adxnVar, advm advmVar) throws Throwable {
        Object objB;
        advq advqVarJk = advmVar.jk();
        advq advqVarA = aecg.a(advqVarJk, advqVar);
        aecn.q(advqVarA);
        if (advqVarA == advqVarJk) {
            aemf aemfVar = new aemf(advqVarA, advmVar);
            objB = aecn.G(aemfVar, true, aemfVar, adxnVar);
        } else {
            can canVar = advn.k;
            if (f(advqVarA.get(canVar), advqVarJk.get(canVar))) {
                aefh aefhVar = new aefh(advqVarA, advmVar);
                advq advqVar2 = ((aebj) aefhVar).a;
                Object objB2 = aemk.b(advqVar2, null);
                try {
                    Object objG = aecn.G(aefhVar, true, aefhVar, adxnVar);
                    aemk.c(advqVar2, objB2);
                    objB = objG;
                } catch (Throwable th) {
                    aemk.c(advqVar2, objB2);
                    throw th;
                }
            } else {
                aecw aecwVar = new aecw(advqVarA, advmVar);
                aecn.I(adxnVar, aecwVar, aecwVar);
                aebf aebfVar = aecwVar.b;
                while (true) {
                    int i = aebfVar.b;
                    if (i != 0) {
                        if (i != 2) {
                            throw new IllegalStateException("Already suspended");
                        }
                        objB = aeeh.b(aecwVar.F());
                        if (!(objB instanceof aecb)) {
                            break;
                        }
                        throw ((aecb) objB).b;
                    }
                    if (aebfVar.d(0, 1)) {
                        objB = advt.a;
                        break;
                    }
                }
            }
        }
        if (objB == advt.a) {
            advmVar.getClass();
        }
        return objB;
    }

    public static /* synthetic */ aecq p(aeck aeckVar, advq advqVar, adxn adxnVar, int i) {
        if ((i & 1) != 0) {
            advqVar = advr.a;
        }
        return q(aeckVar, advqVar, 1, adxnVar);
    }

    public static aecq q(aeck aeckVar, advq advqVar, int i, adxn adxnVar) {
        advq advqVarB = aecg.b(aeckVar, advqVar);
        aecr aeeiVar = i == 2 ? new aeei(advqVarB, adxnVar) : new aecr(advqVarB, true);
        aecn.d(i, adxnVar, aeeiVar, aeeiVar);
        return aeeiVar;
    }

    public static aedt r(aeck aeckVar, advq advqVar, int i, adxn adxnVar) {
        advq advqVarB = aecg.b(aeckVar, advqVar);
        aebj aeejVar = i == 2 ? new aeej(advqVarB, adxnVar) : new aeey(advqVarB, true);
        aecn.d(i, adxnVar, aeejVar, aeejVar);
        return aeejVar;
    }

    public static /* synthetic */ aedt s(aeck aeckVar, advq advqVar, int i, adxn adxnVar, int i2) {
        if ((i2 & 1) != 0) {
            advqVar = advr.a;
        }
        if ((i2 & 2) != 0) {
            i = 1;
        }
        return r(aeckVar, advqVar, i, adxnVar);
    }

    public static double t(double d, aeav aeavVar, aeav aeavVar2) {
        TimeUnit timeUnit = aeavVar.h;
        TimeUnit timeUnit2 = aeavVar2.h;
        long jConvert = timeUnit2.convert(1L, timeUnit);
        return jConvert > 0 ? d * jConvert : d / timeUnit.convert(1L, timeUnit2);
    }

    public static long u(long j, long j2) {
        if (j != 4611686018427387903L && j != -4611686018427387903L) {
            return (j2 == 4611686018427387903L || j2 == -4611686018427387903L) ? j2 : adyd.k(j + j2, -4611686018427387903L, 4611686018427387903L);
        }
        if (j2 > -4611686018427387903L) {
            if (j2 < 4611686018427387903L) {
                return j;
            }
            j2 = 4611686018427387903L;
        }
        if ((j2 ^ j) < 0) {
            return 9223372036854759646L;
        }
        return j;
    }

    public static long v(long j) {
        long j2 = aeat.a;
        int i = aeau.a;
        return (j << 1) + 1;
    }

    public static long w(long j) {
        if (j < -4611686018426L || j >= 4611686018427L) {
            return v(adyd.k(j, -4611686018427387903L, 4611686018427387903L));
        }
        long j2 = aeat.a;
        int i = aeau.a;
        return (j * 1000000) << 1;
    }

    public static long x(double d, aeav aeavVar) {
        double dT = t(d, aeavVar, aeav.NANOSECONDS);
        if (Double.isNaN(dT)) {
            throw new IllegalArgumentException("Duration value cannot be NaN.");
        }
        long jS = adza.s(dT);
        if (jS < -4611686018426999999L || jS >= 4611686018427000000L) {
            return w(adza.s(t(d, aeavVar, aeav.MILLISECONDS)));
        }
        long j = aeat.a;
        int i = aeau.a;
        return jS << 1;
    }

    public static long y(int i, aeav aeavVar) {
        long j = i;
        if (aeavVar.compareTo(aeav.SECONDS) > 0) {
            return z(j, aeavVar);
        }
        long jConvert = aeav.NANOSECONDS.h.convert(j, aeavVar.h) << 1;
        long j2 = aeat.a;
        int i2 = aeau.a;
        return jConvert;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00a3 A[PHI: r8
      0x00a3: PHI (r8v2 long) = (r8v1 long), (r8v5 long) binds: [B:31:0x007a, B:43:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    public static long z(long j, aeav aeavVar) {
        long j2;
        TimeUnit timeUnit = aeav.NANOSECONDS.h;
        TimeUnit timeUnit2 = aeavVar.h;
        long jConvert = timeUnit2.convert(4611686018426999999L, timeUnit);
        if ((-jConvert) <= j && j <= jConvert) {
            long jConvert2 = timeUnit.convert(j, timeUnit2) << 1;
            long j3 = aeat.a;
            int i = aeau.a;
            return jConvert2;
        }
        aeav aeavVar2 = aeav.MILLISECONDS;
        if (aeavVar.compareTo(aeavVar2) < 0) {
            long jK = (adyd.k(aeavVar2.h.convert(j, timeUnit2), -4611686018427387903L, 4611686018427387903L) << 1) + 1;
            long j4 = aeat.a;
            int i2 = aeau.a;
            return jK;
        }
        long jSignum = Long.signum(j);
        if (j < -9223372036854775807L) {
            j = -9223372036854775807L;
        }
        long jAbs = Math.abs(j);
        int iOrdinal = aeavVar.ordinal();
        if (iOrdinal == 2) {
            j2 = 1;
        } else if (iOrdinal == 3) {
            j2 = 1000;
        } else if (iOrdinal == 4) {
            j2 = 60000;
        } else if (iOrdinal == 5) {
            j2 = 3600000;
        } else {
            if (iOrdinal != 6) {
                Objects.toString(aeavVar);
                throw new IllegalStateException("Wrong unit for millisMultiplier: ".concat(aeavVar.toString()));
            }
            j2 = 86400000;
        }
        long j5 = 0;
        if (jAbs == 0) {
            j2 = j5;
            j5 = j2;
        } else if (jAbs != 1) {
            j5 = 4611686018427387903L;
            if (j2 == 1) {
                if (jAbs > 4611686018427387903L) {
                    jAbs = 4611686018427387903L;
                }
                j2 = jAbs;
            } else {
                int iNumberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(jAbs)) - Long.numberOfLeadingZeros(j2);
                if (iNumberOfLeadingZeros < 63) {
                    j2 *= jAbs;
                } else if (iNumberOfLeadingZeros > 63) {
                    j2 = j5;
                } else {
                    long j6 = jAbs * j2;
                    if (j6 <= 4611686018427387903L) {
                        j5 = j6;
                    }
                }
            }
            j5 = j2;
        } else {
            j5 = j2;
        }
        long j7 = ((jSignum * j5) << 1) + 1;
        long j8 = aeat.a;
        int i3 = aeau.a;
        return j7;
    }

    public adyi(char[] cArr) {
    }
}
