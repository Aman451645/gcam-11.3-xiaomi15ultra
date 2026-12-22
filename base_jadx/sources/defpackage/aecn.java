package defpackage;

import java.io.InputStream;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aecn {
    public static final Object A(long j, advm advmVar) {
        Object objZ = z(x(j), advmVar);
        return objZ != advt.a ? adtr.a : objZ;
    }

    public static final aecs B(advq advqVar) {
        advo advoVar = advqVar.get(advn.k);
        aecs aecsVar = advoVar instanceof aecs ? (aecs) advoVar : null;
        return aecsVar == null ? aecp.a : aecsVar;
    }

    public static final aeqz D(InputStream inputStream) {
        inputStream.getClass();
        return new aeqr(inputStream);
    }

    public static final void E(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            throw new ArrayIndexOutOfBoundsException("size=" + j + " offset=" + j2 + " byteCount=" + j3);
        }
    }

    public static final boolean F(byte[] bArr, int i, byte[] bArr2, int i2, int i3) {
        bArr.getClass();
        for (int i4 = 0; i4 < i3; i4++) {
            if (bArr[i4 + i] != bArr2[i4 + i2]) {
                return false;
            }
        }
        return true;
    }

    public static final Object G(aemf aemfVar, boolean z, Object obj, adxn adxnVar) {
        Object aecbVar;
        Object objG;
        try {
            if (adxnVar instanceof adwa) {
                adyu.e(adxnVar, 2);
                aecbVar = adxnVar.b(obj, aemfVar);
            } else {
                aecbVar = aarh.G(adxnVar, obj, aemfVar);
            }
        } catch (aecv e) {
            Throwable th = e.a;
            aemfVar.S(new aecb(th, false));
            advm advmVar = aemfVar.c;
            if (aecm.b && (advmVar instanceof adwd)) {
                throw aemh.a(th, (adwd) advmVar);
            }
            throw th;
        } catch (Throwable th2) {
            aecbVar = new aecb(th2, false);
        }
        advt advtVar = advt.a;
        if (aecbVar == advtVar || (objG = aemfVar.G(aecbVar)) == aeeh.c) {
            return advtVar;
        }
        aemfVar.j();
        if (objG instanceof aecb) {
            if (!z) {
                Throwable th3 = ((aecb) objG).b;
                if ((th3 instanceof aefd) && ((aefd) th3).a == aemfVar) {
                    if (aecbVar instanceof aecb) {
                        Throwable th4 = ((aecb) aecbVar).b;
                        advm advmVar2 = aemfVar.c;
                        if (aecm.b && (advmVar2 instanceof adwd)) {
                            throw aemh.a(th4, (adwd) advmVar2);
                        }
                        throw th4;
                    }
                }
            }
            Throwable th5 = ((aecb) objG).b;
            advm advmVar3 = aemfVar.c;
            if (aecm.b && (advmVar3 instanceof adwd)) {
                throw aemh.a(th5, (adwd) advmVar3);
            }
            throw th5;
        }
        aecbVar = aeeh.b(objG);
        return aecbVar;
    }

    public static final void H(advm advmVar, advm advmVar2) throws Throwable {
        try {
            aelj.a(aarh.I(advmVar), adtr.a);
        } catch (Throwable th) {
            J(advmVar2, th);
        }
    }

    public static final void I(adxn adxnVar, Object obj, advm advmVar) {
        try {
            aelj.a(aarh.I(aarh.H(adxnVar, obj, advmVar)), adtr.a);
        } catch (Throwable th) {
            J(advmVar, th);
        }
    }

    private static final void J(advm advmVar, Throwable th) throws Throwable {
        if (th instanceof aecv) {
            th = ((aecv) th).a;
        }
        advmVar.w(aarh.cj(th));
        throw th;
    }

    public static final String a(Object obj) {
        return obj.getClass().getSimpleName();
    }

    public static final String b(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final String c(advm advmVar) {
        Object objCj;
        if (advmVar instanceof aeli) {
            return ((aeli) advmVar).toString();
        }
        try {
            objCj = advmVar + '@' + b(advmVar);
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
        if (adth.a(objCj) != null) {
            objCj = advmVar.getClass().getName() + '@' + b(advmVar);
        }
        return (String) objCj;
    }

    public static void d(int i, adxn adxnVar, Object obj, advm advmVar) {
        Object objB;
        int i2 = i - 1;
        if (i2 == 0) {
            I(adxnVar, obj, advmVar);
            return;
        }
        if (i2 == 2) {
            adxnVar.getClass();
            aarh.I(aarh.H(adxnVar, obj, advmVar)).w(adtr.a);
            return;
        }
        if (i2 == 3) {
            try {
                advq advqVarJk = advmVar.jk();
                Object objB2 = aemk.b(advqVarJk, null);
                try {
                    if (adxnVar instanceof adwa) {
                        adyu.e(adxnVar, 2);
                        objB = adxnVar.b(obj, advmVar);
                    } else {
                        objB = aarh.G(adxnVar, obj, advmVar);
                    }
                    aemk.c(advqVarJk, objB2);
                    if (objB != advt.a) {
                        advmVar.w(objB);
                    }
                } catch (Throwable th) {
                    aemk.c(advqVarJk, objB2);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                if (th instanceof aecv) {
                    th = ((aecv) th).a;
                }
                th.getClass();
                advmVar.w(new adtg(th));
            }
        }
    }

    public static final Object e(adxn adxnVar, advm advmVar) {
        aemf aemfVar = new aemf(advmVar.jk(), advmVar);
        Object objG = G(aemfVar, true, aemfVar, adxnVar);
        if (objG == advt.a) {
            advmVar.getClass();
        }
        return objG;
    }

    public static final aeck f(advq advqVar) {
        if (advqVar.get(aedt.d) == null) {
            advqVar = advqVar.plus(new aedv(null));
        }
        return new aele(advqVar);
    }

    public static final aeck g(aeck aeckVar, advq advqVar) {
        return new aele(aeckVar.jh().plus(advqVar));
    }

    public static final void h(aeck aeckVar, CancellationException cancellationException) {
        aedt aedtVar = (aedt) aeckVar.jh().get(aedt.d);
        if (aedtVar != null) {
            aedtVar.s(cancellationException);
        } else {
            Objects.toString(aeckVar);
            throw new IllegalStateException("Scope cannot be cancelled because it does not have a job: ".concat(String.valueOf(aeckVar)));
        }
    }

    public static final boolean i(aeck aeckVar) {
        aedt aedtVar = (aedt) aeckVar.jh().get(aedt.d);
        if (aedtVar != null) {
            return aedtVar.t();
        }
        return true;
    }

    public static final Throwable j(Throwable th, Throwable th2) {
        if (th == th2) {
            return th;
        }
        RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
        adsv.a(runtimeException, th);
        return runtimeException;
    }

    public static final void k(advq advqVar, Throwable th) {
        if (th instanceof aecv) {
            th = ((aecv) th).a;
        }
        try {
            CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) advqVar.get(CoroutineExceptionHandler.c);
            if (coroutineExceptionHandler != null) {
                coroutineExceptionHandler.handleException(advqVar, th);
            } else {
                abge.c(advqVar, th);
            }
        } catch (Throwable th2) {
            abge.c(advqVar, j(th, th2));
        }
    }

    public static final Object l(aedt aedtVar, advm advmVar) {
        aedtVar.s(null);
        Object objM = aedtVar.m(advmVar);
        return objM != advt.a ? adtr.a : objM;
    }

    public static final aedb m(aedt aedtVar, boolean z, aedw aedwVar) {
        return aedtVar instanceof aeeg ? ((aeeg) aedtVar).J(z, aedwVar) : aedtVar.q(aedwVar.b(), z, new raz(aedwVar, 4, (int[]) null));
    }

    public static final aedt n(advq advqVar) {
        aedt aedtVar = (aedt) advqVar.get(aedt.d);
        if (aedtVar != null) {
            return aedtVar;
        }
        Objects.toString(advqVar);
        throw new IllegalStateException("Current context doesn't contain Job in it: ".concat(String.valueOf(advqVar)));
    }

    public static final void o(advq advqVar, CancellationException cancellationException) {
        aedt aedtVar = (aedt) advqVar.get(aedt.d);
        if (aedtVar != null) {
            aedtVar.s(cancellationException);
        }
    }

    public static final void p(aedt aedtVar, String str, Throwable th) {
        aedtVar.s(abgc.c(str, th));
    }

    public static final void q(advq advqVar) {
        aedt aedtVar = (aedt) advqVar.get(aedt.d);
        if (aedtVar != null) {
            r(aedtVar);
        }
    }

    public static final void r(aedt aedtVar) {
        if (!aedtVar.t()) {
            throw aedtVar.n();
        }
    }

    public static final boolean s(advq advqVar) {
        aedt aedtVar = (aedt) advqVar.get(aedt.d);
        if (aedtVar != null) {
            return aedtVar.t();
        }
        return true;
    }

    public static final Executor t(aech aechVar) {
        Executor executorE;
        aedl aedlVar = aechVar instanceof aedl ? (aedl) aechVar : null;
        return (aedlVar == null || (executorE = aedlVar.e()) == null) ? new aecy(aechVar) : executorE;
    }

    public static final aech u(Executor executor) {
        aech aechVar;
        aecy aecyVar = executor instanceof aecy ? (aecy) executor : null;
        return (aecyVar == null || (aechVar = aecyVar.a) == null) ? new aedm(executor) : aechVar;
    }

    public static final void v(aecx aecxVar, advm advmVar, boolean z) {
        Object objN = aecxVar.n();
        Throwable thQ = aecxVar.q(objN);
        Object adtgVar = thQ != null ? new adtg(thQ) : aecxVar.m(objN);
        if (!z) {
            advmVar.w(adtgVar);
            return;
        }
        aeli aeliVar = (aeli) advmVar;
        advm advmVar2 = aeliVar.b;
        Object obj = aeliVar.d;
        advq advqVarJk = advmVar2.jk();
        Object objB = aemk.b(advqVarJk, obj);
        aefh aefhVarC = objB != aemk.a ? aecg.c(advmVar2, advqVarJk, objB) : null;
        try {
            advmVar2.w(adtgVar);
        } finally {
            if (aefhVarC == null || aefhVarC.X()) {
                aemk.c(advqVarJk, objB);
            }
        }
    }

    public static final boolean w(int i) {
        return i == 1 || i == 2;
    }

    public static final long x(long j) {
        long j2 = aeat.a;
        if (j > 0) {
            return aeat.e(aeat.i(j, adyi.z(999999L, aeav.NANOSECONDS)));
        }
        return 0L;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object y(advm advmVar) {
        aect aectVar;
        if (advmVar instanceof aect) {
            aectVar = (aect) advmVar;
            int i = aectVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                aectVar.b = i - Integer.MIN_VALUE;
            } else {
                aectVar = new aect(advmVar);
            }
        } else {
            aectVar = new aect(advmVar);
        }
        Object obj = aectVar.a;
        advt advtVar = advt.a;
        int i2 = aectVar.b;
        if (i2 == 0) {
            aarh.ck(obj);
            aectVar.b = 1;
            aebt aebtVar = new aebt(aarh.I(aectVar), 1);
            aebtVar.z();
            if (aebtVar.k() == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        throw new adtb();
    }

    public static final Object z(long j, advm advmVar) {
        if (j > 0) {
            aebt aebtVar = new aebt(aarh.I(advmVar), 1);
            aebtVar.z();
            if (j < Long.MAX_VALUE) {
                B(aebtVar.b).c(j, aebtVar);
            }
            Object objK = aebtVar.k();
            if (objK == advt.a) {
                return objK;
            }
        }
        return adtr.a;
    }

    public final void C(long j, aeqo aeqoVar, int i, List list, int i2, int i3, List list2) {
        int i4;
        long j2;
        List list3;
        int i5;
        int i6 = i;
        int i7 = i2;
        List list4 = list2;
        if (i7 >= i3) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        for (int i8 = i7; i8 < i3; i8++) {
            if (((aeqq) list.get(i8)).b() < i6) {
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        aeqq aeqqVar = (aeqq) list.get(i2);
        aeqq aeqqVar2 = (aeqq) list.get(i3 - 1);
        if (i6 == aeqqVar.b()) {
            int iIntValue = ((Number) list4.get(i7)).intValue();
            i7++;
            i4 = iIntValue;
            aeqqVar = (aeqq) list.get(i7);
        } else {
            i4 = -1;
        }
        int i9 = i7 + 1;
        long j3 = 4;
        if (aeqqVar.a(i6) == aeqqVar2.a(i6)) {
            int iMin = Math.min(aeqqVar.b(), aeqqVar2.b());
            int i10 = 0;
            for (int i11 = i6; i11 < iMin && aeqqVar.a(i11) == aeqqVar2.a(i11); i11++) {
                i10++;
            }
            long j4 = j + (aeqoVar.b / 4) + 2;
            long j5 = i10;
            aeqoVar.p(-i10);
            aeqoVar.p(i4);
            int i12 = i6 + i10;
            while (i6 < i12) {
                aeqoVar.p(aeqqVar.a(i6) & 255);
                i6++;
            }
            if (i9 == i3) {
                if (i12 != ((aeqq) list.get(i7)).b()) {
                    throw new IllegalStateException("Check failed.");
                }
                aeqoVar.p(((Number) list4.get(i7)).intValue());
                return;
            } else {
                long j6 = j4 + j5 + 1;
                aeqo aeqoVar2 = new aeqo();
                aeqoVar.p(-((int) ((aeqoVar2.b / 4) + j6)));
                C(j6, aeqoVar2, i12, list, i7, i3, list4);
                aeqoVar.n(aeqoVar2);
                return;
            }
        }
        int i13 = 1;
        while (i9 < i3) {
            if (((aeqq) list.get(i9 - 1)).a(i6) != ((aeqq) list.get(i9)).a(i6)) {
                i13++;
            }
            i9++;
        }
        long j7 = j + (aeqoVar.b / 4) + 2;
        int i14 = i13 << 1;
        aeqoVar.p(i13);
        aeqoVar.p(i4);
        for (int i15 = i7; i15 < i3; i15++) {
            byte bA = ((aeqq) list.get(i15)).a(i6);
            if (i15 == i7 || bA != ((aeqq) list.get(i15 - 1)).a(i6)) {
                aeqoVar.p(bA & 255);
            }
        }
        aeqo aeqoVar3 = new aeqo();
        int i16 = i7;
        while (i16 < i3) {
            int i17 = i6 + 1;
            byte bA2 = ((aeqq) list.get(i16)).a(i6);
            int i18 = i16 + 1;
            int i19 = i18;
            while (true) {
                if (i19 >= i3) {
                    j2 = j3;
                    i19 = i3;
                    break;
                } else {
                    j2 = j3;
                    if (bA2 != ((aeqq) list.get(i19)).a(i6)) {
                        break;
                    }
                    i19++;
                    j3 = j2;
                }
            }
            if (i18 == i19 && i17 == ((aeqq) list.get(i16)).b()) {
                aeqoVar.p(((Number) list4.get(i16)).intValue());
                int i20 = i19;
                list3 = list4;
                i5 = i20;
            } else {
                long j8 = ((long) i14) + j7;
                aeqoVar.p(-((int) ((aeqoVar3.b / j2) + j8)));
                int i21 = i19;
                list3 = list4;
                i5 = i21;
                C(j8, aeqoVar3, i17, list, i16, i5, list3);
            }
            i16 = i5;
            list4 = list3;
            i14 = i14;
            j3 = j2;
        }
        aeqoVar.n(aeqoVar3);
    }
}
