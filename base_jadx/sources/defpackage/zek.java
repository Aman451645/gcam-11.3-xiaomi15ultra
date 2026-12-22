package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import j$.time.Duration;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.stream.IntStream;
import j$.util.stream.Stream;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableSet;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedSet;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class zek {
    public static boolean A(List list, Object obj) {
        if (obj == list) {
            return true;
        }
        if (obj instanceof List) {
            List list2 = (List) obj;
            int size = list.size();
            if (size == list2.size()) {
                if (list2 instanceof RandomAccess) {
                    for (int i = 0; i < size; i++) {
                        if (Objects.equals(list.get(i), list2.get(i))) {
                        }
                    }
                    return true;
                }
                Iterator it = list.iterator();
                Iterator it2 = list2.iterator();
                while (it.hasNext()) {
                    if (!it2.hasNext() || !Objects.equals(it.next(), it2.next())) {
                    }
                }
                if (!it2.hasNext()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public static int B(Iterator it, int i) {
        it.getClass();
        xzh.aj((i ^ (-1)) >>> 31, "numberToAdvance must be nonnegative");
        int i2 = 0;
        while (i2 < i && it.hasNext()) {
            it.next();
            i2++;
        }
        return i2;
    }

    public static int C(Iterator it, ymv ymvVar) {
        ymvVar.getClass();
        int i = 0;
        while (it.hasNext()) {
            if (ymvVar.a(it.next())) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static zap D(Iterator it, ymv ymvVar) {
        it.getClass();
        ymvVar.getClass();
        return new ywn(it, ymvVar);
    }

    public static zap E(Iterator it) {
        it.getClass();
        return it instanceof zap ? (zap) it : new ywm(it);
    }

    public static Object F(Iterator it) {
        Object next;
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    public static Object G(Iterator it, Object obj) {
        return it.hasNext() ? it.next() : obj;
    }

    public static Object H(Iterator it) {
        Object next = it.next();
        if (!it.hasNext()) {
            return next;
        }
        StringBuilder sb = new StringBuilder("expected one element but was: <");
        sb.append(next);
        for (int i = 0; i < 4 && it.hasNext(); i++) {
            sb.append(", ");
            sb.append(it.next());
        }
        if (it.hasNext()) {
            sb.append(", ...");
        }
        sb.append('>');
        throw new IllegalArgumentException(sb.toString());
    }

    public static Object I(Iterator it) {
        if (!it.hasNext()) {
            return null;
        }
        Object next = it.next();
        it.remove();
        return next;
    }

    public static Iterator J(Iterator it, ymi ymiVar) {
        ymiVar.getClass();
        return new ywo(it, ymiVar);
    }

    public static void K(Iterator it) {
        while (it.hasNext()) {
            it.next();
            it.remove();
        }
    }

    public static boolean L(Collection collection, Iterator it) {
        collection.getClass();
        it.getClass();
        boolean zAdd = false;
        while (it.hasNext()) {
            zAdd |= collection.add(it.next());
        }
        return zAdd;
    }

    public static boolean M(Iterator it, Object obj) {
        if (obj == null) {
            while (it.hasNext()) {
                if (it.next() == null) {
                    return true;
                }
            }
        } else {
            while (it.hasNext()) {
                if (obj.equals(it.next())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static int N(Iterable iterable) {
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        Iterator it = iterable.iterator();
        long j = 0;
        while (it.hasNext()) {
            it.next();
            j++;
        }
        return aT(j);
    }

    public static ymt O(Iterable iterable, ymv ymvVar) {
        Iterator it = iterable.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            if (ymvVar.a(next)) {
                return ymt.j(next);
            }
        }
        return ylm.a;
    }

    public static Iterable P(Iterable iterable, ymv ymvVar) {
        iterable.getClass();
        return new ywi(iterable, ymvVar);
    }

    public static Object Q(Iterable iterable, int i) {
        if (iterable instanceof List) {
            return ((List) iterable).get(i);
        }
        Iterator it = iterable.iterator();
        int iB = B(it, i);
        if (it.hasNext()) {
            return it.next();
        }
        throw new IndexOutOfBoundsException(a.ck((byte) 41, iB, i, "position (", ") must be less than the number of elements that remained ("));
    }

    public static Object R(Iterable iterable, Object obj) {
        return G(iterable.iterator(), obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object S(Iterable iterable) {
        if (!(iterable instanceof List)) {
            return iterable instanceof SortedSet ? ((SortedSet) iterable).last() : F(iterable.iterator());
        }
        if (iterable.isEmpty()) {
            throw new NoSuchElementException();
        }
        return iterable.get(iterable.size() - 1);
    }

    public static Object T(Iterable iterable, Object obj) {
        if (iterable instanceof Collection) {
            if (((Collection) iterable).isEmpty()) {
                return obj;
            }
            if (iterable instanceof List) {
                List list = (List) iterable;
                return list.get(list.size() - 1);
            }
            if (iterable instanceof SortedSet) {
                return ((SortedSet) iterable).last();
            }
        }
        Iterator it = iterable.iterator();
        return it.hasNext() ? F(it) : obj;
    }

    public static Object U(Iterable iterable) {
        return H(iterable.iterator());
    }

    public static Collection V(Iterable iterable) {
        return iterable instanceof Collection ? (Collection) iterable : w(iterable.iterator());
    }

    public static boolean W(Collection collection, Iterable iterable) {
        return iterable instanceof Collection ? collection.addAll((Collection) iterable) : L(collection, iterable.iterator());
    }

    public static boolean X(Iterable iterable, ymv ymvVar) {
        return C(iterable.iterator(), ymvVar) != -1;
    }

    public static Object[] Y(Iterable iterable) {
        return V(iterable).toArray();
    }

    public static Object[] Z(Iterable iterable, Class cls) {
        return aa(iterable, (Object[]) Array.newInstance((Class<?>) cls, 0));
    }

    public static zvp aA(zuc zucVar, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        zwj zwjVar = new zwj(zucVar);
        zwjVar.c(new xgw(scheduledExecutorService.schedule(zwjVar, j, timeUnit), 13), zuj.INSTANCE);
        return zwjVar;
    }

    public static zvp aB(Runnable runnable, Executor executor) {
        zwj zwjVar = new zwj(Executors.callable(runnable, null));
        executor.execute(zwjVar);
        return zwjVar;
    }

    public static zvp aC(Callable callable, Executor executor) {
        zwj zwjVar = new zwj(callable);
        executor.execute(zwjVar);
        return zwjVar;
    }

    public static zvp aD(zuc zucVar, Executor executor) {
        zwj zwjVar = new zwj(zucVar);
        executor.execute(zwjVar);
        return zwjVar;
    }

    public static zvp aE(Iterable iterable) {
        return new zue(yuu.i(iterable), false);
    }

    public static zvp aF(zvp zvpVar, long j, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        timeUnit.getClass();
        scheduledExecutorService.getClass();
        if (zvpVar.isDone()) {
            return zvpVar;
        }
        zwg zwgVar = new zwg(zvpVar);
        zwe zweVar = new zwe(zwgVar);
        zwgVar.b = scheduledExecutorService.schedule(zweVar, j, timeUnit);
        zvpVar.c(zweVar, zuj.INSTANCE);
        return zwgVar;
    }

    public static Object aG(Future future) {
        xzh.az(future.isDone(), "Future was expected to be done: %s", future);
        return a.Y(future);
    }

    public static Object aH(Future future) {
        future.getClass();
        try {
            return a.Y(future);
        } catch (ExecutionException e) {
            if (e.getCause() instanceof Error) {
                throw new zul((Error) e.getCause());
            }
            throw new zwk(e.getCause());
        }
    }

    public static void aI(zvp zvpVar, zvc zvcVar, Executor executor) {
        zvcVar.getClass();
        zvpVar.c(new zvd(zvpVar, zvcVar), executor);
    }

    public static void aJ(zvp zvpVar, Future future) {
        if (zvpVar instanceof ztm) {
            ((ztm) zvpVar).o(future);
        } else {
            if (zvpVar == null || !zvpVar.isCancelled() || future == null) {
                return;
            }
            future.cancel(false);
        }
    }

    public static Duration aK(int i) {
        return aL(i);
    }

    public static Duration aL(long j) {
        Duration durationOfMillis = Duration.ofMillis(j);
        durationOfMillis.getClass();
        return durationOfMillis;
    }

    public static Duration aM(int i) {
        Duration durationOfSeconds = Duration.ofSeconds(i);
        durationOfSeconds.getClass();
        return durationOfSeconds;
    }

    public static int aN(long j) {
        int i = (int) j;
        xzh.am(((long) i) == j, "Out of range: %s", j);
        return i;
    }

    public static int aO(int i, int i2, int i3) {
        xzh.ao(i2 <= i3, "min (%s) must be less than or equal to max (%s)", i2, i3);
        return Math.min(Math.max(i, i2), i3);
    }

    public static int aP(byte[] bArr) {
        int length = bArr.length;
        xzh.ao(length >= 4, "array too small: %s < %s", length, 4);
        return (bArr[0] << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255);
    }

    public static int aQ(int[] iArr, int i, int i2, int i3) {
        while (i2 < i3) {
            if (iArr[i2] == i) {
                return i2;
            }
            i2++;
        }
        return -1;
    }

    public static int aR(int... iArr) {
        int i = iArr[0];
        for (int i2 = 1; i2 < 4; i2++) {
            int i3 = iArr[i2];
            if (i3 > i) {
                i = i3;
            }
        }
        return i;
    }

    public static int aS(int... iArr) {
        int i = iArr[0];
        for (int i2 = 1; i2 < iArr.length; i2++) {
            int i3 = iArr[i2];
            if (i3 < i) {
                i = i3;
            }
        }
        return i;
    }

    public static int aT(long j) {
        if (j > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j;
    }

    public static List aU(int... iArr) {
        int length = iArr.length;
        return length == 0 ? Collections.EMPTY_LIST : new zss(iArr, 0, length);
    }

    public static boolean aV(int[] iArr, int i) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static int[] aW(Collection collection) {
        if (collection instanceof zss) {
            zss zssVar = (zss) collection;
            return Arrays.copyOfRange(zssVar.a, zssVar.b, zssVar.c);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            iArr[i] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static Integer aX(String str) {
        Long lY = xhq.y(str);
        if (lY == null || lY.longValue() != lY.intValue()) {
            return null;
        }
        return Integer.valueOf(lY.intValue());
    }

    public static float aY(float f, float f2, float f3) {
        if (f2 <= f3) {
            return Math.min(Math.max(f, f2), f3);
        }
        throw new IllegalArgumentException(xzh.ag("min (%s) must be less than or equal to max (%s)", Float.valueOf(f2), Float.valueOf(f3)));
    }

    public static int aZ(float[] fArr, float f, int i, int i2) {
        while (i < i2) {
            if (fArr[i] == f) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public static Object[] aa(Iterable iterable, Object[] objArr) {
        return V(iterable).toArray(objArr);
    }

    public static void ab(Iterable iterable, ymv ymvVar) {
        if ((iterable instanceof RandomAccess) && (iterable instanceof List)) {
            ymvVar.getClass();
            bL((List) iterable, ymvVar);
            return;
        }
        Iterator it = iterable.iterator();
        ymvVar.getClass();
        while (it.hasNext()) {
            if (ymvVar.a(it.next())) {
                it.remove();
            }
        }
    }

    public static /* synthetic */ yuu ac(Collection collection) {
        collection.getClass();
        yuu yuuVarJ = yuu.j(collection);
        yuuVarJ.getClass();
        return yuuVarJ;
    }

    public static /* synthetic */ yvx ad(Iterable iterable) {
        yvx yvxVarG;
        if (iterable instanceof Collection) {
            yvxVarG = yvx.F((Collection) iterable);
        } else {
            Iterator it = iterable.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                if (it.hasNext()) {
                    yvv yvvVar = new yvv();
                    yvvVar.c(next);
                    it.getClass();
                    while (it.hasNext()) {
                        yvvVar.c(it.next());
                    }
                    yvxVarG = yvvVar.g();
                } else {
                    yvxVarG = new yzs(next);
                }
            } else {
                yvxVarG = yzf.a;
            }
        }
        yvxVarG.getClass();
        return yvxVarG;
    }

    public static /* synthetic */ yvx ae(Collection collection) {
        yvx yvxVarF = yvx.F(collection);
        yvxVarF.getClass();
        return yvxVarF;
    }

    public static int af(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static int ag(Object obj) {
        return af(obj == null ? 0 : obj.hashCode());
    }

    public static int ah(int i) {
        int iMax = Math.max(i, 2);
        int iHighestOneBit = Integer.highestOneBit(iMax);
        if (iMax <= iHighestOneBit) {
            return iHighestOneBit;
        }
        int i2 = iHighestOneBit << 1;
        if (i2 <= 0) {
            return 1073741824;
        }
        return i2;
    }

    public static int ai(Object obj, Object obj2, int i, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iAg = ag(obj);
        int i2 = iAg & i;
        int iAj = aj(obj3, i2);
        if (iAj == 0) {
            return -1;
        }
        int i3 = ~i;
        int i4 = iAg & i3;
        int i5 = -1;
        while (true) {
            int i6 = iAj - 1;
            int i7 = iArr[i6];
            int i8 = i7 & i;
            if ((i7 & i3) == i4 && Objects.equals(obj, objArr[i6]) && (objArr2 == null || Objects.equals(obj2, objArr2[i6]))) {
                if (i5 == -1) {
                    am(obj3, i2, i8);
                } else {
                    iArr[i5] = (iArr[i5] & i3) | (i8 & i);
                }
                return i6;
            }
            if (i8 == 0) {
                return -1;
            }
            i5 = i6;
            iAj = i8;
        }
    }

    public static int aj(Object obj, int i) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i] & 255;
        }
        return obj instanceof short[] ? (char) ((short[]) obj)[i] : ((int[]) obj)[i];
    }

    public static Object ak(int i) {
        if (i < 2 || i > 1073741824 || Integer.highestOneBit(i) != i) {
            throw new IllegalArgumentException(a.bX(i, "must be power of 2 between 2^1 and 2^30: "));
        }
        if (i <= 256) {
            return new byte[i];
        }
        return i <= 65536 ? new short[i] : new int[i];
    }

    public static void al(Object obj) {
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
    }

    public static void am(Object obj, int i, int i2) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i] = (byte) i2;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i] = (short) i2;
        } else {
            ((int[]) obj)[i] = i2;
        }
    }

    public static void an() {
        Thread.currentThread().interrupt();
    }

    public static void ao(Throwable th) {
        if (th instanceof InterruptedException) {
            Thread.currentThread().interrupt();
        }
    }

    public static void ap(Throwable th) {
        if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
            throw ((Error) th);
        }
    }

    public static zvr aq(ExecutorService executorService) {
        if (executorService instanceof zvr) {
            return (zvr) executorService;
        }
        return executorService instanceof ScheduledExecutorService ? new zvw((ScheduledExecutorService) executorService) : new zvt(executorService);
    }

    public static Executor ar(final Executor executor, final ztm ztmVar) {
        executor.getClass();
        return executor != zuj.INSTANCE ? new Executor() { // from class: zvs
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                zek.as(executor, ztmVar, runnable);
            }
        } : executor;
    }

    public static /* synthetic */ void as(Executor executor, ztm ztmVar, Runnable runnable) {
        try {
            executor.execute(runnable);
        } catch (RejectedExecutionException e) {
            ztmVar.e(e);
        }
    }

    public static zvw at(ScheduledExecutorService scheduledExecutorService) {
        return scheduledExecutorService instanceof zvw ? (zvw) scheduledExecutorService : new zvw(scheduledExecutorService);
    }

    public static zvp au(Iterable iterable) {
        return new zue(yuu.i(iterable), true);
    }

    @SafeVarargs
    public static zvp av(zvp... zvpVarArr) {
        return new zue(yuu.k(zvpVarArr), true);
    }

    public static zvp aw() {
        zvj zvjVar = zvj.a;
        return zvjVar == null ? new zvj() : zvjVar;
    }

    public static zvp ax(Throwable th) {
        th.getClass();
        return new zvk(th);
    }

    public static zvp ay(Object obj) {
        return obj == null ? zvl.a : new zvl(obj);
    }

    public static zvp az(zvp zvpVar) {
        if (zvpVar.isDone()) {
            return zvpVar;
        }
        zvh zvhVar = new zvh(zvpVar);
        zvpVar.c(zvhVar, zuj.INSTANCE);
        return zvhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.Collection, java.util.Set] */
    public static Set bA(Set set, ymv ymvVar) {
        if (!(set instanceof SortedSet)) {
            if (!(set instanceof yzn)) {
                set.getClass();
                return new yzn(set, ymvVar);
            }
            yzn yznVar = (yzn) set;
            return new yzn(yznVar.a, xky.M(yznVar.b, ymvVar));
        }
        SortedSet sortedSet = (SortedSet) set;
        if (!(sortedSet instanceof yzn)) {
            sortedSet.getClass();
            return new yzo(sortedSet, ymvVar);
        }
        yzn yznVar2 = (yzn) sortedSet;
        return new yzo((SortedSet) yznVar2.a, xky.M(yznVar2.b, ymvVar));
    }

    public static Set bB() {
        return Collections.newSetFromMap(new ConcurrentHashMap());
    }

    public static Set bC() {
        return Collections.newSetFromMap(new IdentityHashMap());
    }

    public static boolean bD(Set set, Object obj) {
        if (set == obj) {
            return true;
        }
        if (obj instanceof Set) {
            Set set2 = (Set) obj;
            try {
                if (set.size() == set2.size() && set.containsAll(set2)) {
                    return true;
                }
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    public static boolean bE(Set set, Collection collection) {
        collection.getClass();
        if (collection instanceof yyb) {
            collection = ((yyb) collection).e();
        }
        if (!(collection instanceof Set) || collection.size() <= set.size()) {
            return bF(set, collection.iterator());
        }
        Iterator it = set.iterator();
        collection.getClass();
        boolean z = false;
        while (it.hasNext()) {
            if (collection.contains(it.next())) {
                it.remove();
                z = true;
            }
        }
        return z;
    }

    public static boolean bF(Set set, Iterator it) {
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= set.remove(it.next());
        }
        return zRemove;
    }

    public static Object[] bG(Object[] objArr, int i) {
        if (objArr.length != 0) {
            objArr = Arrays.copyOf(objArr, 0);
        }
        return Arrays.copyOf(objArr, i);
    }

    public static Object[] bH(Collection collection, Object[] objArr) {
        int size = collection.size();
        if (objArr.length < size) {
            objArr = bG(objArr, size);
        }
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
        if (objArr.length > size) {
            objArr[size] = null;
        }
        return objArr;
    }

    public static void bI(Object obj, int i) {
        if (obj == null) {
            throw new NullPointerException(a.bX(i, "at index "));
        }
    }

    public static void bJ(Object[] objArr, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            bI(objArr[i2], i2);
        }
    }

    public static /* synthetic */ txk bK(abok abokVar) {
        abokVar.getClass();
        return new txk(abokVar, (byte[]) null);
    }

    private static void bL(List list, ymv ymvVar) {
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            Object obj = list.get(i2);
            if (!ymvVar.a(obj)) {
                if (i2 > i) {
                    try {
                        list.set(i, obj);
                    } catch (IllegalArgumentException unused) {
                        c(list, ymvVar, i, i2);
                        return;
                    } catch (UnsupportedOperationException unused2) {
                        c(list, ymvVar, i, i2);
                        return;
                    }
                }
                i++;
            }
        }
        list.subList(i, list.size()).clear();
    }

    public static List ba(float... fArr) {
        int length = fArr.length;
        return length == 0 ? Collections.EMPTY_LIST : new zsp(fArr, 0, length);
    }

    public static float[] bb(Collection collection) {
        if (collection instanceof zsp) {
            zsp zspVar = (zsp) collection;
            return Arrays.copyOfRange(zspVar.a, zspVar.b, zspVar.c);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        float[] fArr = new float[length];
        for (int i = 0; i < length; i++) {
            Object obj = array[i];
            obj.getClass();
            fArr[i] = ((Number) obj).floatValue();
        }
        return fArr;
    }

    public static void bc(boolean z) {
        if (!z) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }

    static void bd(String str, long j) {
        if (j >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j + ") must be >= 0");
    }

    public static int be(long j, int i) {
        long j2 = i;
        long j3 = j % j2;
        if (j3 == 0) {
            j3 = 0;
        } else if ((((j ^ j2) >> 63) | 1) <= 0) {
            j3 += j2;
        }
        return (int) j3;
    }

    public static long bf(long j, long j2, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j3 = j / j2;
        long j4 = j - (j2 * j3);
        if (j4 == 0) {
            return j3;
        }
        int i = ((int) ((j ^ j2) >> 63)) | 1;
        switch (zsl.a[roundingMode.ordinal()]) {
            case 1:
                bc(false);
                return j3;
            case 2:
                return j3;
            case 3:
                if (i >= 0) {
                    return j3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i <= 0) {
                    return j3;
                }
                break;
            case 6:
            case 7:
            case 8:
                long jAbs = Math.abs(j4);
                long jAbs2 = jAbs - (Math.abs(j2) - jAbs);
                if (jAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j3) == 0)) {
                        return j3;
                    }
                } else if (jAbs2 <= 0) {
                    return j3;
                }
            default:
                throw new AssertionError();
        }
        return j3 + ((long) i);
    }

    public static long bg(long j, long j2) {
        bd("a", j);
        bd("b", j2);
        if (j == 0) {
            return j2;
        }
        if (j2 == 0) {
            return j;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
        long jNumberOfTrailingZeros = j >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j2);
        long j3 = j2 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j3) {
            long j4 = jNumberOfTrailingZeros - j3;
            long j5 = (j4 >> 63) & j4;
            long j6 = (j4 - j5) - j5;
            jNumberOfTrailingZeros = j6 >> Long.numberOfTrailingZeros(j6);
            j3 += j5;
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    public static long bh(long j, long j2) {
        int i = ((j ^ j2) > 0L ? 1 : ((j ^ j2) == 0L ? 0 : -1));
        long j3 = j2 + j;
        return (i | (((j ^ j3) > 0L ? 1 : ((j ^ j3) == 0L ? 0 : -1)) ^ (-1))) >= 0 ? ((j3 >>> 63) ^ 1) + Long.MAX_VALUE : j3;
    }

    public static long bi(long j, long j2) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j2);
        if (iNumberOfLeadingZeros > 65) {
            return j * j2;
        }
        int i = (j > 0L ? 1 : (j == 0L ? 0 : -1));
        long j3 = ((j ^ j2) >>> 63) + Long.MAX_VALUE;
        if (((iNumberOfLeadingZeros < 64 ? 1 : 0) | ((i >>> 31) & (j2 != Long.MIN_VALUE ? 0 : 1))) == 0) {
            long j4 = j * j2;
            if (i == 0 || j4 / j == j2) {
                return j4;
            }
        }
        return j3;
    }

    public static adbq bj(Iterable iterable) {
        return new adbq(false, yuu.i(iterable));
    }

    @SafeVarargs
    public static adbq bk(zvp... zvpVarArr) {
        return new adbq(false, yuu.k(zvpVarArr));
    }

    public static adbq bl(Iterable iterable) {
        return new adbq(true, yuu.i(iterable));
    }

    public static int bm(int i, int i2, RoundingMode roundingMode) {
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (zsk.a[roundingMode.ordinal()]) {
            case 1:
                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP) {
                        if (((roundingMode != RoundingMode.HALF_EVEN ? 0 : 1) & i3 & 1) == 0) {
                            return i3;
                        }
                    }
                } else if (iAbs2 <= 0) {
                    return i3;
                }
            default:
                throw new AssertionError();
        }
        return i3 + i5;
    }

    public static int bn(int i, RoundingMode roundingMode) {
        if (i <= 0) {
            throw new IllegalArgumentException(a.bU(i, "x (", ") must be > 0"));
        }
        switch (zsk.a[roundingMode.ordinal()]) {
            case 1:
                bc(((i + (-1)) & i) == 0);
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i - 1);
            case 6:
            case 7:
            case 8:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i);
                return (31 - iNumberOfLeadingZeros) + ((((-1257966797) >>> iNumberOfLeadingZeros) - i) >>> 31);
            default:
                throw new AssertionError();
        }
        return 31 - Integer.numberOfLeadingZeros(i);
    }

    public static int bo(int i, int i2) {
        return aT(((long) i) + ((long) i2));
    }

    public static int bp(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
            case 4:
            case 8:
            case Barcode.WIFI /* 9 */:
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case 21:
            case 31:
            case ImageFormat.YUV_420_888 /* 35 */:
            case 46:
            case 76:
            default:
                return 0;
            case 3:
                return 4;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return 13;
            case Barcode.BOARDING_PASS /* 13 */:
                return 14;
            case 14:
                return 15;
            case 15:
                return 16;
            case 16:
                return 17;
            case 17:
                return 18;
            case 18:
                return 19;
            case 19:
                return 20;
            case 20:
                return 21;
            case ImageFormat.RGBA_FP16 /* 22 */:
                return 23;
            case 23:
                return 24;
            case 24:
                return 25;
            case 25:
                return 26;
            case 26:
                return 27;
            case 27:
                return 28;
            case 28:
                return 29;
            case 29:
                return 30;
            case 30:
                return 31;
            case 32:
                return 33;
            case 33:
                return 34;
            case 34:
                return 35;
            case 36:
                return 37;
            case 37:
                return 38;
            case 38:
                return 39;
            case 39:
                return 40;
            case 40:
                return 41;
            case 41:
                return 42;
            case 42:
                return 43;
            case 43:
                return 44;
            case 44:
                return 45;
            case 45:
                return 46;
            case 47:
                return 48;
            case 48:
                return 49;
            case 49:
                return 50;
            case 50:
                return 51;
            case 51:
                return 52;
            case 52:
                return 53;
            case 53:
                return 54;
            case 54:
                return 55;
            case 55:
                return 56;
            case 56:
                return 57;
            case 57:
                return 58;
            case 58:
                return 59;
            case 59:
                return 60;
            case 60:
                return 61;
            case 61:
                return 62;
            case 62:
                return 63;
            case 63:
                return 64;
            case 64:
                return 65;
            case 65:
                return 66;
            case 66:
                return 67;
            case 67:
                return 68;
            case 68:
                return 69;
            case 69:
                return 70;
            case 70:
                return 71;
            case 71:
                return 72;
            case 72:
                return 73;
            case 73:
                return 74;
            case 74:
                return 75;
            case 75:
                return 76;
            case 77:
                return 78;
            case 78:
                return 79;
            case 79:
                return 80;
            case 80:
                return 81;
            case 81:
                return 82;
            case 82:
                return 83;
            case 83:
                return 84;
            case 84:
                return 85;
            case 85:
                return 86;
            case 86:
                return 87;
            case 87:
                return 88;
            case 88:
                return 89;
            case 89:
                return 90;
            case 90:
                return 91;
            case 91:
                return 92;
            case 92:
                return 93;
            case 93:
                return 94;
            case 94:
                return 95;
            case 95:
                return 96;
            case 96:
                return 97;
            case 97:
                return 98;
            case 98:
                return 99;
            case 99:
                return 100;
            case 100:
                return 101;
            case 101:
                return 102;
            case 102:
                return 103;
            case 103:
                return 104;
            case 104:
                return 105;
            case 105:
                return 106;
            case 106:
                return 107;
            case 107:
                return 108;
            case 108:
                return 109;
            case 109:
                return 110;
        }
    }

    public static int bq(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        switch (i) {
            case Barcode.WIFI /* 9 */:
                return 10;
            case Barcode.GEO /* 10 */:
                return 11;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 12;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return 13;
            case Barcode.BOARDING_PASS /* 13 */:
                return 14;
            case 14:
                return 15;
            case 15:
                return 16;
            default:
                return 0;
        }
    }

    public static int br(int i, zam zamVar) {
        if (i - 1 != 0) {
            return 1;
        }
        return zamVar.b;
    }

    public static long bs(int i, zam zamVar) {
        if (i - 1 != 0) {
            if (zamVar != null) {
                return zamVar.c;
            }
        } else if (zamVar != null) {
            return zamVar.d;
        }
        return 0L;
    }

    public static Map.Entry bt(Map.Entry entry, Object obj) {
        if (entry == null) {
            return null;
        }
        return new yzy(entry, obj);
    }

    public static int bu(Set set) {
        Iterator it = set.iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public static yvx bv(Enum r0, Enum... enumArr) {
        return yuo.a(EnumSet.of(r0, enumArr));
    }

    public static yzq bw(Set set, Set set2) {
        set.getClass();
        set2.getClass();
        return new yzm(set, set2);
    }

    public static yzq bx(Set set, Set set2) {
        set.getClass();
        set2.getClass();
        return new yzk(set, set2);
    }

    public static HashSet by(int i) {
        return new HashSet(o(i));
    }

    public static NavigableSet bz(NavigableSet navigableSet) {
        return ((navigableSet instanceof yuk) || (navigableSet instanceof yzr)) ? navigableSet : new yzr(navigableSet);
    }

    private static void c(List list, ymv ymvVar, int i, int i2) {
        int size = list.size();
        while (true) {
            size--;
            if (size <= i2) {
                break;
            } else if (ymvVar.a(list.get(size))) {
                list.remove(size);
            }
        }
        while (true) {
            i2--;
            if (i2 < i) {
                return;
            } else {
                list.remove(i2);
            }
        }
    }

    public static String e(String str, String str2) {
        if (str.length() + str2.length() > 23) {
            int i = -1;
            for (int length = str2.length() - 1; length >= 0; length--) {
                char cCharAt = str2.charAt(length);
                if (cCharAt == '.' || cCharAt == '$') {
                    i = length;
                    break;
                }
            }
            str2 = str2.substring(i + 1);
        }
        return str.concat(String.valueOf(str2));
    }

    public static int f(Level level) {
        int iIntValue = level.intValue();
        if (iIntValue >= Level.SEVERE.intValue()) {
            return 6;
        }
        if (iIntValue >= Level.WARNING.intValue()) {
            return 5;
        }
        if (iIntValue >= Level.INFO.intValue()) {
            return 4;
        }
        return iIntValue >= Level.FINE.intValue() ? 3 : 2;
    }

    public static /* synthetic */ boolean g(int i, zbj zbjVar, StringBuilder sb) {
        if (i - 1 != 0 || zbjVar == zbj.a) {
            return false;
        }
        sb.append(zbjVar.b());
        sb.append('.');
        sb.append(zbjVar.d());
        sb.append(':');
        sb.append(zbjVar.a());
        return true;
    }

    public static Stream h() {
        return IntStream.CC.iterate(0, new zhl()).boxed();
    }

    public static void i(File file) throws IOException {
        file.getClass();
        File parentFile = file.getCanonicalFile().getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                throw new IOException("Unable to create parent directories of ".concat(file.toString()));
            }
        }
    }

    public static void k(boolean z, String str) {
        if (!z) {
            throw new IllegalArgumentException(str);
        }
    }

    public static boolean l(char c) {
        if (c < 'a' || c > 'z') {
            return c >= 'A' && c <= 'Z';
        }
        return true;
    }

    public static Iterator m(yyb yybVar) {
        return new yyh(yybVar, yybVar.f().iterator());
    }

    public static boolean n(yyb yybVar, Object obj) {
        if (obj == yybVar) {
            return true;
        }
        if (obj instanceof yyb) {
            yyb yybVar2 = (yyb) obj;
            if (yybVar.size() == yybVar2.size() && yybVar.f().size() == yybVar2.f().size()) {
                for (yya yyaVar : yybVar2.f()) {
                    if (yybVar.iL(yyaVar.b()) != yyaVar.a()) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static int o(int i) {
        if (i < 3) {
            xzh.X(i, "expectedSize");
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) Math.ceil(((double) i) / 0.75d);
        }
        return Integer.MAX_VALUE;
    }

    public static ymi p(yxi yxiVar) {
        yxiVar.getClass();
        return new xgd(yxiVar, 8);
    }

    public static yvb q(Map map) {
        Iterator it = map.entrySet().iterator();
        if (!it.hasNext()) {
            return yzb.b;
        }
        Map.Entry entry = (Map.Entry) it.next();
        Enum r1 = (Enum) entry.getKey();
        Object value = entry.getValue();
        xzh.W(r1, value);
        EnumMap enumMap = new EnumMap(Collections.singletonMap(r1, value));
        while (it.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it.next();
            Enum r2 = (Enum) entry2.getKey();
            Object value2 = entry2.getValue();
            xzh.W(r2, value2);
            enumMap.put(r2, value2);
        }
        int size = enumMap.size();
        if (size == 0) {
            return yzb.b;
        }
        if (size != 1) {
            return new yum(enumMap);
        }
        Map.Entry entry3 = (Map.Entry) H(enumMap.entrySet().iterator());
        return yvb.i((Enum) entry3.getKey(), entry3.getValue());
    }

    public static yvb r(Iterator it, ymi ymiVar, yux yuxVar) {
        while (it.hasNext()) {
            Object next = it.next();
            yuxVar.f(ymiVar.apply(next), next);
        }
        try {
            return yuxVar.e(true);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(String.valueOf(e.getMessage()).concat(". To index multiple values under a key, use Multimaps.index."));
        }
    }

    public static Object s(Map.Entry entry) {
        if (entry == null) {
            return null;
        }
        return entry.getKey();
    }

    public static String t(Map map) {
        StringBuilder sbT = xzh.T(map.size());
        sbT.append('{');
        boolean z = true;
        for (Map.Entry entry : map.entrySet()) {
            if (!z) {
                sbT.append(", ");
            }
            sbT.append(entry.getKey());
            sbT.append('=');
            sbT.append(entry.getValue());
            z = false;
        }
        sbT.append('}');
        return sbT.toString();
    }

    public static Map.Entry u(Map.Entry entry) {
        entry.getClass();
        return new yxe(entry);
    }

    public static boolean v(Map map, Object obj) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static ArrayList w(Iterator it) {
        ArrayList arrayList = new ArrayList();
        L(arrayList, it);
        return arrayList;
    }

    @SafeVarargs
    public static ArrayList x(Object... objArr) {
        objArr.getClass();
        int length = objArr.length;
        ArrayList arrayList = new ArrayList(aT(((long) length) + 5 + ((long) (length / 10))));
        Collections.addAll(arrayList, objArr);
        return arrayList;
    }

    public static List y(List list) {
        if (list instanceof yuu) {
            return ((yuu) list).iQ();
        }
        if (list instanceof ywx) {
            return ((ywx) list).a;
        }
        return list instanceof RandomAccess ? new ywv(list) : new ywx(list);
    }

    public static List z(List list, ymi ymiVar) {
        return list instanceof RandomAccess ? new ywz(list, ymiVar) : new yxb(list, ymiVar);
    }

    public zcq a() {
        return zcp.a;
    }

    public zer b() {
        return zer.b;
    }

    public void d(String str, Level level, boolean z) {
    }

    public byte[] j() {
        throw null;
    }
}
