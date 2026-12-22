package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aemh {
    private static final StackTraceElement a;
    private static final String b;
    private static final String c;

    static {
        Object objCj;
        Object objCj2;
        Exception exc = new Exception();
        String simpleName = a.class.getSimpleName();
        simpleName.getClass();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        a = new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            objCj = Class.forName("adwa").getCanonicalName();
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
        if (adth.a(objCj) != null) {
            objCj = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        b = (String) objCj;
        try {
            objCj2 = Class.forName("aemh").getCanonicalName();
        } catch (Throwable th2) {
            objCj2 = aarh.cj(th2);
        }
        if (adth.a(objCj2) != null) {
            objCj2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
        c = (String) objCj2;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00a6  */
    public static final Throwable a(Throwable th, adwd adwdVar) {
        adtf adtfVar;
        boolean z = aekv.a;
        int i = 0;
        if (aekv.a) {
            th.getClass();
            adwdVar.getClass();
            if (th instanceof CancellationException) {
                return th;
            }
            aekr aekrVar = new aekr(adyi.n(new adzz(new aeal(adyi.m(adwdVar, new adym() { // from class: aekt
                @Override // defpackage.adym
                public final Object b(Object obj) {
                    return ((adwd) obj).fk();
                }
            }), aeku.a, 1), false, new vuo(4))));
            Throwable[] suppressed = th.getSuppressed();
            suppressed.getClass();
            while (i < suppressed.length) {
                Throwable th2 = suppressed[i];
                if (th2 instanceof aekr) {
                    List list = aekrVar.a;
                    List list2 = ((aekr) th2).a;
                    if (list.size() <= list2.size() && adyi.f(list, list2.subList(list2.size() - list.size(), list2.size()))) {
                        return th;
                    }
                }
                i++;
            }
            adsv.a(th, aekrVar);
            return th;
        }
        Throwable cause = th.getCause();
        if (cause == null) {
            adtfVar = new adtf(th, new StackTraceElement[0]);
        } else if (adyi.f(cause.getClass(), th.getClass())) {
            StackTraceElement[] stackTrace = th.getStackTrace();
            int length = stackTrace.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    adtfVar = new adtf(th, new StackTraceElement[0]);
                    break;
                }
                if (d(stackTrace[i2])) {
                    adtfVar = new adtf(cause, stackTrace);
                    break;
                }
                i2++;
            }
        } else {
            adtfVar = new adtf(th, new StackTraceElement[0]);
        }
        Object obj = adtfVar.b;
        Throwable th3 = (Throwable) adtfVar.a;
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) obj;
        Throwable thA = aelr.a(th3);
        if (thA == null) {
            return th;
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        StackTraceElement stackTraceElementFj = adwdVar.fj();
        if (stackTraceElementFj != null) {
            arrayDeque.add(stackTraceElementFj);
        }
        while (true) {
            if (true != (adwdVar instanceof adwd)) {
                adwdVar = null;
            }
            if (adwdVar == null || (adwdVar = adwdVar.fk()) == null) {
                break;
            }
            StackTraceElement stackTraceElementFj2 = adwdVar.fj();
            if (stackTraceElementFj2 != null) {
                arrayDeque.add(stackTraceElementFj2);
            }
        }
        if (arrayDeque.isEmpty()) {
            return th;
        }
        if (th3 != th) {
            int length2 = stackTraceElementArr.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length2) {
                    i3 = -1;
                    break;
                }
                if (d(stackTraceElementArr[i3])) {
                    break;
                }
                i3++;
            }
            int i4 = i3 + 1;
            int length3 = stackTraceElementArr.length - 1;
            if (i4 <= length3) {
                while (true) {
                    StackTraceElement stackTraceElement = stackTraceElementArr[length3];
                    StackTraceElement stackTraceElement2 = (StackTraceElement) arrayDeque.getLast();
                    if (stackTraceElement.getLineNumber() == stackTraceElement2.getLineNumber() && adyi.f(stackTraceElement.getMethodName(), stackTraceElement2.getMethodName()) && adyi.f(stackTraceElement.getFileName(), stackTraceElement2.getFileName()) && adyi.f(stackTraceElement.getClassName(), stackTraceElement2.getClassName())) {
                        arrayDeque.removeLast();
                    }
                    arrayDeque.addFirst(stackTraceElementArr[length3]);
                    if (length3 == i4) {
                        break;
                    }
                    length3--;
                }
            }
        }
        arrayDeque.addFirst(a);
        StackTraceElement[] stackTrace2 = th3.getStackTrace();
        int iE = e(stackTrace2, b);
        if (iE == -1) {
            thA.setStackTrace((StackTraceElement[]) arrayDeque.toArray(new StackTraceElement[0]));
        } else {
            StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[arrayDeque.size() + iE];
            for (int i5 = 0; i5 < iE; i5++) {
                stackTraceElementArr2[i5] = stackTrace2[i5];
            }
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                stackTraceElementArr2[i + iE] = (StackTraceElement) it.next();
                i++;
            }
            thA.setStackTrace(stackTraceElementArr2);
        }
        return thA;
    }

    public static final Throwable b(Throwable th) {
        Throwable thA;
        boolean z = aekv.a;
        if (aekv.a || !aecm.b || (thA = aelr.a(th)) == null) {
            return th;
        }
        StackTraceElement[] stackTrace = thA.getStackTrace();
        int length = stackTrace.length;
        int i = length - 1;
        if (i < 0) {
            i = -1;
            break;
        }
        while (true) {
            int i2 = i - 1;
            if (!adyi.f(c, stackTrace[i].getClassName())) {
                if (i2 < 0) {
                    i = -1;
                    break;
                }
                i = i2;
            } else {
                break;
            }
        }
        int iE = e(stackTrace, b);
        int i3 = 0;
        int i4 = (length - i) - (iE == -1 ? 0 : length - iE);
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[i4];
        while (i3 < i4) {
            stackTraceElementArr[i3] = i3 == 0 ? a : stackTrace[((i + 1) + i3) - 1];
            i3++;
        }
        thA.setStackTrace(stackTraceElementArr);
        return thA;
    }

    public static final Throwable c(Throwable th) {
        Throwable cause = th.getCause();
        if (cause == null) {
            return th;
        }
        if (!adyi.f(cause.getClass(), th.getClass())) {
            return th;
        }
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            if (d(stackTraceElement)) {
                return cause;
            }
        }
        return th;
    }

    public static final boolean d(StackTraceElement stackTraceElement) {
        return adyu.H(stackTraceElement.getClassName(), "_COROUTINE");
    }

    private static final int e(StackTraceElement[] stackTraceElementArr, String str) {
        int length = stackTraceElementArr.length;
        for (int i = 0; i < length; i++) {
            if (adyi.f(str, stackTraceElementArr[i].getClassName())) {
                return i;
            }
        }
        return -1;
    }
}
