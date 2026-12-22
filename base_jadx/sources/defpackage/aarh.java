package defpackage;

import android.content.Context;
import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import com.google.googlex.gcam.CroppedGrayMap;
import com.google.googlex.gcam.FrameMetadata;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.PixelRect;
import com.google.googlex.gcam.ShotMetadata;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.net.Authenticator;
import java.net.InetAddress;
import java.net.MalformedURLException;
import java.net.PasswordAuthentication;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.RandomAccess;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aarh {
    public aarh() {
        xwd.j("common");
    }

    public static adat A(adat adatVar, List list) {
        adatVar.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            adatVar = new adaw(adatVar, (adav) it.next());
        }
        return adatVar;
    }

    public static adat B(adat adatVar, adav... adavVarArr) {
        return A(adatVar, Arrays.asList(adavVarArr));
    }

    public static void D(Object obj, Class cls) {
        if (obj == null) {
            throw new IllegalStateException(String.valueOf(cls.getCanonicalName()).concat(" must be set"));
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public static acsr E(aarq aarqVar) {
        return new acsr(aarqVar.a);
    }

    public static adwh F(Enum[] enumArr) {
        enumArr.getClass();
        return new adwi(enumArr);
    }

    public static Object G(adxn adxnVar, Object obj, advm advmVar) {
        adxnVar.getClass();
        advq advqVarJk = advmVar.jk();
        Object advyVar = advqVarJk == advr.a ? new advy(advmVar) : new advz(advmVar, advqVarJk);
        adyu.e(adxnVar, 2);
        return adxnVar.b(obj, advyVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static advm H(adxn adxnVar, Object obj, advm advmVar) {
        adxnVar.getClass();
        if (adxnVar instanceof adwa) {
            return ((adwa) adxnVar).c(obj, advmVar);
        }
        advq advqVarJk = advmVar.jk();
        return advqVarJk == advr.a ? new advw(advmVar, adxnVar, obj) : new advx(advmVar, advqVarJk, adxnVar, obj);
    }

    public static advm I(advm advmVar) {
        advmVar.getClass();
        adwc adwcVar = advmVar instanceof adwc ? (adwc) advmVar : null;
        if (adwcVar != null && (advmVar = adwcVar.O) == null) {
            advn advnVar = (advn) adwcVar.jk().get(advn.k);
            advmVar = advnVar != null ? advnVar.je(adwcVar) : adwcVar;
            adwcVar.O = advmVar;
        }
        return advmVar;
    }

    public static Object J() {
        return advt.a;
    }

    public static advo K(advo advoVar, advp advpVar) {
        advpVar.getClass();
        if (adyi.f(advoVar.getKey(), advpVar)) {
            return advoVar;
        }
        return null;
    }

    public static advq L(advo advoVar, advp advpVar) {
        advpVar.getClass();
        return adyi.f(advoVar.getKey(), advpVar) ? advr.a : advoVar;
    }

    public static advq M(advo advoVar, advq advqVar) {
        advqVar.getClass();
        return N(advoVar, advqVar);
    }

    public static advq N(advq advqVar, advq advqVar2) {
        advqVar2.getClass();
        return advqVar2 != advr.a ? (advq) advqVar2.fold(advqVar, new aecf(1)) : advqVar;
    }

    public static int O(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static Comparable P(Comparable comparable, Comparable comparable2) {
        comparable.getClass();
        return comparable.compareTo(comparable2) > 0 ? comparable2 : comparable;
    }

    public static int Q(int i) {
        if (i <= 0) {
            i = 1;
        }
        return Integer.highestOneBit(i * 3);
    }

    public static int R(Object[] objArr, int i, int i2) {
        int iHashCode = 1;
        for (int i3 = 0; i3 < i2; i3++) {
            Object obj = objArr[i + i3];
            iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
        }
        return iHashCode;
    }

    public static String S(Object[] objArr, int i, int i2, Collection collection) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append('[');
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == collection) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append(']');
        return sb.toString();
    }

    public static void T(Object[] objArr, int i) {
        objArr.getClass();
        objArr[i] = null;
    }

    public static void U(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            T(objArr, i);
            i++;
        }
    }

    public static boolean V(Object[] objArr, int i, int i2, List list) {
        if (i2 != list.size()) {
            return false;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            if (!adyi.f(objArr[i + i3], list.get(i3))) {
                return false;
            }
        }
        return true;
    }

    public static Set W(Object obj) {
        Set setSingleton = Collections.singleton(obj);
        setSingleton.getClass();
        return setSingleton;
    }

    public static Set X() {
        return adul.a;
    }

    public static Set Y(Object... objArr) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(af(objArr.length));
        cc(objArr, linkedHashSet);
        return linkedHashSet;
    }

    public static Set Z(Object obj) {
        return obj != null ? W(obj) : adul.a;
    }

    public static void aA(List list) {
        if (list.size() > 1) {
            Collections.sort(list);
        }
    }

    public static void aB(List list, Comparator comparator) {
        list.getClass();
        comparator.getClass();
        if (list.size() > 1) {
            Collections.sort(list, comparator);
        }
    }

    public static Object aC(List list) {
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.remove(list.size() - 1);
    }

    public static Object aD(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.remove(list.size() - 1);
    }

    public static int aE(List list, Object obj) {
        list.getClass();
        return list.indexOf(obj);
    }

    public static Float aF(Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static Float aG(Iterable iterable) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        if (!it.hasNext()) {
            return null;
        }
        float fFloatValue = ((Number) it.next()).floatValue();
        while (it.hasNext()) {
            fFloatValue = Math.min(fFloatValue, ((Number) it.next()).floatValue());
        }
        return Float.valueOf(fFloatValue);
    }

    public static Object aH(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            return aI((List) iterable);
        }
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            return it.next();
        }
        throw new NoSuchElementException("Collection is empty.");
    }

    public static Object aI(List list) {
        list.getClass();
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(0);
    }

    public static Object aJ(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (!list.isEmpty()) {
                return list.get(0);
            }
        } else {
            Iterator it = iterable.iterator();
            if (it.hasNext()) {
                return it.next();
            }
        }
        return null;
    }

    public static Object aK(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(0);
    }

    public static Object aL(List list, int i) {
        list.getClass();
        if (i < 0 || i >= list.size()) {
            return null;
        }
        return list.get(i);
    }

    public static Object aM(List list) {
        list.getClass();
        if (list.isEmpty()) {
            throw new NoSuchElementException("List is empty.");
        }
        return list.get(list.size() - 1);
    }

    public static Object aN(List list) {
        list.getClass();
        if (list.isEmpty()) {
            return null;
        }
        return list.get(list.size() - 1);
    }

    public static Object aO(List list) {
        int size = list.size();
        if (size == 0) {
            throw new NoSuchElementException("List is empty.");
        }
        if (size == 1) {
            return list.get(0);
        }
        throw new IllegalArgumentException("List has more than one element.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List aP(Iterable iterable) {
        iterable.getClass();
        return aZ(new LinkedHashSet((Collection) iterable));
    }

    public static List aQ(Iterable iterable) {
        iterable.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static List aR(Iterable iterable, Iterable iterable2) {
        ArrayList arrayList = new ArrayList();
        bi(arrayList, iterable);
        bi(arrayList, iterable2);
        return arrayList;
    }

    public static List aS(Collection collection, Iterable iterable) {
        collection.getClass();
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            ArrayList arrayList = new ArrayList(collection);
            bi(arrayList, iterable);
            return arrayList;
        }
        Collection collection2 = (Collection) iterable;
        ArrayList arrayList2 = new ArrayList(collection.size() + collection2.size());
        arrayList2.addAll(collection);
        arrayList2.addAll(collection2);
        return arrayList2;
    }

    public static List aT(Collection collection, Object obj) {
        collection.getClass();
        ArrayList arrayList = new ArrayList(collection.size() + 1);
        arrayList.addAll(collection);
        arrayList.add(obj);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List aU(Iterable iterable) {
        if (iterable.size() <= 1) {
            return aZ(iterable);
        }
        List listBa = ba(iterable);
        Collections.reverse(listBa);
        return listBa;
    }

    public static List aV(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            List listBa = ba(iterable);
            aA(listBa);
            return listBa;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return aZ(iterable);
        }
        Object[] array = collection.toArray(new Comparable[0]);
        bv((Comparable[]) array);
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    public static List aW(Iterable iterable, Comparator comparator) {
        iterable.getClass();
        comparator.getClass();
        if (!(iterable instanceof Collection)) {
            List listBa = ba(iterable);
            aB(listBa, comparator);
            return listBa;
        }
        Collection collection = (Collection) iterable;
        if (collection.size() <= 1) {
            return aZ(iterable);
        }
        Object[] array = collection.toArray(new Object[0]);
        bw(array, comparator);
        array.getClass();
        List listAsList = Arrays.asList(array);
        listAsList.getClass();
        return listAsList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List aX(Iterable iterable, int i) {
        if (i >= iterable.size()) {
            return aZ(iterable);
        }
        ArrayList arrayList = new ArrayList(i);
        Iterator it = iterable.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            arrayList.add(it.next());
            i2++;
            if (i2 == i) {
                break;
            }
        }
        return av(arrayList);
    }

    public static List aY(List list, int i) {
        int size = list.size();
        if (i >= size) {
            return aZ(list);
        }
        ArrayList arrayList = new ArrayList(i);
        int i2 = size - i;
        if (list instanceof RandomAccess) {
            while (i2 < size) {
                arrayList.add(list.get(i2));
                i2++;
            }
        } else {
            ListIterator listIterator = list.listIterator(i2);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static List aZ(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            return av(ba(iterable));
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return aduj.a;
        }
        if (size != 1) {
            return new ArrayList(collection);
        }
        List listSingletonList = Collections.singletonList(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
        listSingletonList.getClass();
        return listSingletonList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Set aa(Set set, Iterable iterable) {
        set.getClass();
        iterable.getClass();
        if (iterable.isEmpty()) {
            return bd(set);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : set) {
            if (!iterable.contains(obj)) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public static Set ab(Set set, Object obj) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(af(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && adyi.f(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Set ac(Set set, Iterable iterable) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(af(set.size() + Integer.valueOf(iterable.size()).intValue()));
        linkedHashSet.addAll(set);
        bi(linkedHashSet, iterable);
        return linkedHashSet;
    }

    public static Set ad(Set set, Object obj) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(af(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static Object ae(Map map, Object obj) {
        if (map instanceof aduq) {
            return ((aduq) map).a();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException(a.bZ(obj, "Key ", " is missing in the map."));
    }

    public static int af(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        if (i >= 1073741824) {
            return Integer.MAX_VALUE;
        }
        return (int) ((i / 0.75f) + 1.0f);
    }

    public static Map ag(adtf adtfVar) {
        Map mapSingletonMap = Collections.singletonMap(adtfVar.a, adtfVar.b);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map ah(Map map) {
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map ai() {
        return aduk.a;
    }

    public static Map aj(adtf... adtfVarArr) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(af(adtfVarArr.length));
        ap(linkedHashMap, adtfVarArr);
        return linkedHashMap;
    }

    public static Map ak(Map map, Map map2) {
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map al(Map map, adtf adtfVar) {
        if (map.isEmpty()) {
            Map mapSingletonMap = Collections.singletonMap(adtfVar.a, adtfVar.b);
            mapSingletonMap.getClass();
            return mapSingletonMap;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(adtfVar.a, adtfVar.b);
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Map am(Iterable iterable) {
        int size = iterable.size();
        if (size == 0) {
            return aduk.a;
        }
        if (size != 1) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(af(iterable.size()));
            ao(linkedHashMap, iterable);
            return linkedHashMap;
        }
        adtf adtfVar = (adtf) iterable.get(0);
        adtfVar.getClass();
        Map mapSingletonMap = Collections.singletonMap(adtfVar.a, adtfVar.b);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map an(Map map) {
        int size = map.size();
        if (size != 0) {
            return size != 1 ? new LinkedHashMap(map) : ah(map);
        }
        return aduk.a;
    }

    public static void ao(Map map, Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            adtf adtfVar = (adtf) it.next();
            map.put(adtfVar.a, adtfVar.b);
        }
    }

    public static void ap(Map map, adtf[] adtfVarArr) {
        for (adtf adtfVar : adtfVarArr) {
            map.put(adtfVar.a, adtfVar.b);
        }
    }

    public static List aq(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static int ar(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static List as() {
        return aduj.a;
    }

    public static List at(Object obj) {
        if (obj == null) {
            return aduj.a;
        }
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static List au(Object... objArr) {
        return new ArrayList(new aduf(objArr, true));
    }

    public static List av(List list) {
        int size = list.size();
        if (size == 0) {
            return aduj.a;
        }
        if (size != 1) {
            return list;
        }
        List listSingletonList = Collections.singletonList(list.get(0));
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static adzn aw(Collection collection) {
        return new adzn(0, collection.size() - 1);
    }

    public static void ax() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void ay() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static int az(Iterable iterable, int i) {
        iterable.getClass();
        return iterable instanceof Collection ? ((Collection) iterable).size() : i;
    }

    public static int bA(long[] jArr) {
        jArr.getClass();
        return jArr.length - 1;
    }

    public static int bB(Object[] objArr) {
        objArr.getClass();
        return objArr.length - 1;
    }

    public static int bC(int[] iArr, int i) {
        for (int i2 = 0; i2 < iArr.length; i2++) {
            if (i == iArr[i2]) {
                return i2;
            }
        }
        return -1;
    }

    public static int bD(Object[] objArr, Object obj) {
        objArr.getClass();
        int i = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i < length) {
                if (objArr[i] == null) {
                    return i;
                }
                i++;
            }
        } else {
            int length2 = objArr.length;
            while (i < length2) {
                if (adyi.f(obj, objArr[i])) {
                    return i;
                }
                i++;
            }
        }
        return -1;
    }

    public static int bE(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            throw new NoSuchElementException();
        }
        int i = iArr[0];
        int iBz = bz(iArr);
        if (iBz > 0) {
            int i2 = 1;
            while (true) {
                int i3 = iArr[i2];
                if (i < i3) {
                    i = i3;
                }
                if (i2 == iBz) {
                    break;
                }
                i2++;
            }
        }
        return i;
    }

    public static int bF(int[] iArr) {
        iArr.getClass();
        if (iArr.length == 0) {
            throw new NoSuchElementException();
        }
        int i = iArr[0];
        int iBz = bz(iArr);
        if (iBz > 0) {
            int i2 = 1;
            while (true) {
                int i3 = iArr[i2];
                if (i > i3) {
                    i = i3;
                }
                if (i2 == iBz) {
                    break;
                }
                i2++;
            }
        }
        return i;
    }

    public static long bG(long[] jArr) {
        return jArr[bA(jArr)];
    }

    public static Float bH(float[] fArr) {
        if (fArr.length == 0) {
            return null;
        }
        return Float.valueOf(fArr[0]);
    }

    public static Float bI(float[] fArr) {
        int length = fArr.length;
        if (length == 0) {
            return null;
        }
        return Float.valueOf(fArr[length - 1]);
    }

    public static Object bJ(Object[] objArr) {
        objArr.getClass();
        if (objArr.length != 0) {
            return objArr[0];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static Object bK(Object[] objArr, int i) {
        if (i < 0 || i >= objArr.length) {
            return null;
        }
        return objArr[i];
    }

    public static List bL(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        ca(objArr, arrayList);
        return arrayList;
    }

    public static List bM(float[] fArr) {
        int length = fArr.length;
        if (length == 0) {
            return aduj.a;
        }
        if (length == 1) {
            return aq(Float.valueOf(fArr[0]));
        }
        ArrayList arrayList = new ArrayList(length);
        for (float f : fArr) {
            arrayList.add(Float.valueOf(f));
        }
        return arrayList;
    }

    public static List bN(long[] jArr) {
        int length = jArr.length;
        if (length == 0) {
            return aduj.a;
        }
        if (length == 1) {
            return aq(Long.valueOf(jArr[0]));
        }
        ArrayList arrayList = new ArrayList(length);
        for (long j : jArr) {
            arrayList.add(Long.valueOf(j));
        }
        return arrayList;
    }

    public static List bO(Object[] objArr) {
        int length = objArr.length;
        if (length == 0) {
            return aduj.a;
        }
        if (length == 1) {
            List listSingletonList = Collections.singletonList(objArr[0]);
            listSingletonList.getClass();
            return listSingletonList;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, length);
        objArrCopyOf.getClass();
        List listAsList = Arrays.asList(objArrCopyOf);
        listAsList.getClass();
        return listAsList;
    }

    public static Set bP(Object[] objArr) {
        int length = objArr.length;
        if (length == 0) {
            return adul.a;
        }
        if (length != 1) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(af(length));
            cc(objArr, linkedHashSet);
            return linkedHashSet;
        }
        Set setSingleton = Collections.singleton(objArr[0]);
        setSingleton.getClass();
        return setSingleton;
    }

    public static adzn bQ(int[] iArr) {
        return new adzn(0, bz(iArr));
    }

    public static boolean bR(int[] iArr, int i) {
        return bC(iArr, i) >= 0;
    }

    public static boolean bS(Object[] objArr, Object obj) {
        return bD(objArr, obj) >= 0;
    }

    public static void bT(byte[] bArr, byte[] bArr2, int i, int i2, int i3) {
        bArr.getClass();
        System.arraycopy(bArr, i2, bArr2, i, i3 - i2);
    }

    public static void bU(char[] cArr, char[] cArr2, int i, int i2, int i3) {
        cArr.getClass();
        cArr2.getClass();
        System.arraycopy(cArr, i2, cArr2, i, i3 - i2);
    }

    public static void bV(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i2, objArr2, i, i3 - i2);
    }

    public static /* synthetic */ void bW(float[] fArr, float[] fArr2, int i, int i2, int i3) {
        if ((i3 & 8) != 0) {
            i2 = fArr.length;
        }
        if ((i3 & 2) != 0) {
            i = 0;
        }
        fArr.getClass();
        System.arraycopy(fArr, 0, fArr2, i, i2);
    }

    public static /* synthetic */ void bX(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        if ((i3 & 8) != 0) {
            i2 = iArr.length;
        }
        if ((i3 & 2) != 0) {
            i = 0;
        }
        iArr.getClass();
        iArr2.getClass();
        System.arraycopy(iArr, 0, iArr2, i, i2);
    }

    public static /* synthetic */ void bY(long[] jArr, long[] jArr2, int i) {
        int length = jArr.length;
        jArr.getClass();
        jArr2.getClass();
        System.arraycopy(jArr, 0, jArr2, i, length);
    }

    public static /* synthetic */ void bZ(long[] jArr, long j) {
        int length = jArr.length;
        jArr.getClass();
        Arrays.fill(jArr, 0, length, j);
    }

    public static List ba(Iterable iterable) {
        if (iterable instanceof Collection) {
            return bb((Collection) iterable);
        }
        ArrayList arrayList = new ArrayList();
        bp(iterable, arrayList);
        return arrayList;
    }

    public static List bb(Collection collection) {
        collection.getClass();
        return new ArrayList(collection);
    }

    public static List bc(Iterable iterable, Iterable iterable2) {
        iterable.getClass();
        Iterator it = iterable.iterator();
        Iterator it2 = iterable2.iterator();
        ArrayList arrayList = new ArrayList(Math.min(az(iterable, 10), az(iterable2, 10)));
        while (it.hasNext() && it2.hasNext()) {
            arrayList.add(new adtf(it.next(), it2.next()));
        }
        return arrayList;
    }

    public static Set bd(Iterable iterable) {
        iterable.getClass();
        if (!(iterable instanceof Collection)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            bp(iterable, linkedHashSet);
            int size = linkedHashSet.size();
            if (size == 0) {
                return adul.a;
            }
            if (size != 1) {
                return linkedHashSet;
            }
            Set setSingleton = Collections.singleton(linkedHashSet.iterator().next());
            setSingleton.getClass();
            return setSingleton;
        }
        Collection collection = (Collection) iterable;
        int size2 = collection.size();
        if (size2 == 0) {
            return adul.a;
        }
        if (size2 != 1) {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet(af(collection.size()));
            bp(iterable, linkedHashSet2);
            return linkedHashSet2;
        }
        Set setSingleton2 = Collections.singleton(iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next());
        setSingleton2.getClass();
        return setSingleton2;
    }

    public static boolean be(Iterable iterable, Object obj) {
        int iIndexOf;
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).contains(obj);
        }
        if (!(iterable instanceof List)) {
            int i = 0;
            for (Object obj2 : iterable) {
                if (i < 0) {
                    ay();
                }
                if (adyi.f(obj, obj2)) {
                    iIndexOf = i;
                } else {
                    i++;
                }
            }
            return false;
        }
        iIndexOf = ((List) iterable).indexOf(obj);
        return iIndexOf >= 0;
    }

    public static float[] bf(Collection collection) {
        collection.getClass();
        float[] fArr = new float[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            fArr[i] = ((Number) it.next()).floatValue();
            i++;
        }
        return fArr;
    }

    public static int[] bg(Collection collection) {
        int[] iArr = new int[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            iArr[i] = ((Number) it.next()).intValue();
            i++;
        }
        return iArr;
    }

    public static long[] bh(Collection collection) {
        long[] jArr = new long[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = ((Number) it.next()).longValue();
            i++;
        }
        return jArr;
    }

    public static void bi(Collection collection, Iterable iterable) {
        collection.getClass();
        iterable.getClass();
        if (iterable instanceof Collection) {
            collection.addAll((Collection) iterable);
            return;
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static int bj(List list, Comparable comparable, int i) {
        bm(list.size(), i);
        int i2 = i - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            int iO = O((Comparable) list.get(i4), comparable);
            if (iO < 0) {
                i3 = i4 + 1;
            } else {
                if (iO <= 0) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List bk(Iterable iterable) {
        int size = iterable.size() - 1;
        if (size <= 0) {
            return aduj.a;
        }
        if (size == 1) {
            List listSingletonList = Collections.singletonList(aM(iterable));
            listSingletonList.getClass();
            return listSingletonList;
        }
        ArrayList arrayList = new ArrayList(size);
        if (iterable instanceof RandomAccess) {
            int size2 = iterable.size();
            for (int i = 1; i < size2; i++) {
                arrayList.add(iterable.get(i));
            }
        } else {
            ListIterator listIterator = iterable.listIterator(1);
            while (listIterator.hasNext()) {
                arrayList.add(listIterator.next());
            }
        }
        return arrayList;
    }

    public static void bl(Iterable iterable, Appendable appendable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i, CharSequence charSequence4, adxj adxjVar) {
        iterable.getClass();
        appendable.append(charSequence2);
        int i2 = 0;
        for (Object obj : iterable) {
            i2++;
            if (i2 > 1) {
                appendable.append(charSequence);
            }
            if (i >= 0 && i2 > 0) {
                i = 0;
                break;
            }
            a.z(appendable, obj, adxjVar);
        }
        if (i >= 0 && i2 > 0) {
            appendable.append(charSequence4);
        }
        appendable.append(charSequence3);
    }

    public static void bm(int i, int i2) {
        if (i2 < 0) {
            throw new IllegalArgumentException(a.bU(i2, "fromIndex (0) is greater than toIndex (", ")."));
        }
        if (i2 > i) {
            throw new IndexOutOfBoundsException(a.cl(i, i2, "toIndex (", ") is greater than size (", ")."));
        }
    }

    public static void bn(List list, adxj adxjVar) {
        int iAr;
        int iAr2 = ar(list);
        int i = 0;
        if (iAr2 >= 0) {
            int i2 = 0;
            while (true) {
                Object obj = list.get(i);
                if (!((Boolean) adxjVar.a(obj)).booleanValue()) {
                    if (i2 != i) {
                        list.set(i2, obj);
                    }
                    i2++;
                }
                if (i == iAr2) {
                    break;
                } else {
                    i++;
                }
            }
            i = i2;
        }
        if (i >= list.size() || i > (iAr = ar(list))) {
            return;
        }
        while (true) {
            list.remove(iAr);
            if (iAr == i) {
                return;
            } else {
                iAr--;
            }
        }
    }

    public static void bo(int i, Object[] objArr) {
        if (i < objArr.length) {
            objArr[i] = null;
        }
    }

    public static void bp(Iterable iterable, Collection collection) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            collection.add(it.next());
        }
    }

    public static /* synthetic */ String bq(Iterable iterable, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, adxj adxjVar, int i) {
        iterable.getClass();
        if (1 == (i & 1)) {
            charSequence = ", ";
        }
        CharSequence charSequence4 = charSequence;
        charSequence4.getClass();
        CharSequence charSequence5 = (i & 2) != 0 ? "" : charSequence2;
        charSequence5.getClass();
        CharSequence charSequence6 = (i & 4) != 0 ? "" : charSequence3;
        charSequence6.getClass();
        CharSequence charSequence7 = (i & 16) != 0 ? "..." : null;
        charSequence7.getClass();
        StringBuilder sb = new StringBuilder();
        bl(iterable, sb, charSequence4, charSequence5, charSequence6, (i & 8) != 0 ? -1 : 0, charSequence7, (i & 32) != 0 ? null : adxjVar);
        return sb.toString();
    }

    public static void br(int i, int i2) {
        if (i > i2) {
            throw new IndexOutOfBoundsException(a.cl(i2, i, "toIndex (", ") is greater than size (", ")."));
        }
    }

    public static boolean bs(Object[] objArr, Object[] objArr2) {
        if (objArr == objArr2) {
            return true;
        }
        int length = objArr.length;
        if (length == objArr2.length) {
            for (int i = 0; i < length; i++) {
                Object obj = objArr[i];
                Object obj2 = objArr2[i];
                if (obj != obj2) {
                    if (obj != null && obj2 != null) {
                        if ((obj instanceof Object[]) && (obj2 instanceof Object[])) {
                            if (!bs((Object[]) obj, (Object[]) obj2)) {
                            }
                        } else if ((obj instanceof byte[]) && (obj2 instanceof byte[])) {
                            if (!Arrays.equals((byte[]) obj, (byte[]) obj2)) {
                            }
                        } else if ((obj instanceof short[]) && (obj2 instanceof short[])) {
                            if (!Arrays.equals((short[]) obj, (short[]) obj2)) {
                            }
                        } else if ((obj instanceof int[]) && (obj2 instanceof int[])) {
                            if (!Arrays.equals((int[]) obj, (int[]) obj2)) {
                            }
                        } else if ((obj instanceof long[]) && (obj2 instanceof long[])) {
                            if (!Arrays.equals((long[]) obj, (long[]) obj2)) {
                            }
                        } else if ((obj instanceof float[]) && (obj2 instanceof float[])) {
                            if (!Arrays.equals((float[]) obj, (float[]) obj2)) {
                            }
                        } else if ((obj instanceof double[]) && (obj2 instanceof double[])) {
                            if (!Arrays.equals((double[]) obj, (double[]) obj2)) {
                            }
                        } else if ((obj instanceof char[]) && (obj2 instanceof char[])) {
                            if (!Arrays.equals((char[]) obj, (char[]) obj2)) {
                            }
                        } else if (!(obj instanceof boolean[]) || !(obj2 instanceof boolean[])) {
                            if ((obj instanceof adtl) && (obj2 instanceof adtl)) {
                                throw null;
                            }
                            if ((obj instanceof adtp) && (obj2 instanceof adtp)) {
                                throw null;
                            }
                            if ((obj instanceof adtm) && (obj2 instanceof adtm)) {
                                throw null;
                            }
                            if ((obj instanceof adtn) && (obj2 instanceof adtn)) {
                                throw null;
                            }
                            if (adyi.f(obj, obj2)) {
                            }
                        } else if (!Arrays.equals((boolean[]) obj, (boolean[]) obj2)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static List bt(Object[] objArr) {
        objArr.getClass();
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static void bu(int[] iArr) {
        if (iArr.length > 1) {
            Arrays.sort(iArr);
        }
    }

    public static void bv(Object[] objArr) {
        objArr.getClass();
        if (objArr.length > 1) {
            Arrays.sort(objArr);
        }
    }

    public static void bw(Object[] objArr, Comparator comparator) {
        objArr.getClass();
        if (objArr.length > 1) {
            Arrays.sort(objArr, comparator);
        }
    }

    public static Object[] bx(Object[] objArr, int i, int i2) {
        objArr.getClass();
        br(i2, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i, i2);
        objArrCopyOfRange.getClass();
        return objArrCopyOfRange;
    }

    public static int by(float[] fArr) {
        return fArr.length - 1;
    }

    public static int bz(int[] iArr) {
        iArr.getClass();
        return iArr.length - 1;
    }

    public static void ca(Object[] objArr, Collection collection) {
        for (Object obj : objArr) {
            if (obj != null) {
                collection.add(obj);
            }
        }
    }

    public static /* synthetic */ String cb(Object[] objArr, CharSequence charSequence, CharSequence charSequence2, adxj adxjVar, int i) throws IOException {
        objArr.getClass();
        String str = 1 != (i & 1) ? null : ", ";
        str.getClass();
        String str2 = (i & 16) != 0 ? "..." : null;
        str2.getClass();
        StringBuilder sb = new StringBuilder();
        if ((i & 2) != 0) {
            charSequence = "";
        }
        sb.append(charSequence);
        byte b = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            byte b2 = (i & 8) != 0 ? (byte) -1 : (byte) 0;
            if (i2 >= objArr.length) {
                b = b2;
                break;
            }
            Object obj = objArr[i2];
            i3++;
            if (i3 > 1) {
                sb.append((CharSequence) str);
            }
            if (b2 >= 0 && i3 > 0) {
                break;
            }
            a.z(sb, obj, (i & 32) != 0 ? null : adxjVar);
            i2++;
        }
        if (b >= 0 && i3 > 0) {
            sb.append((CharSequence) str2);
        }
        if ((i & 4) != 0) {
            charSequence2 = "";
        }
        sb.append(charSequence2);
        return sb.toString();
    }

    public static void cc(Object[] objArr, Collection collection) {
        for (Object obj : objArr) {
            collection.add(obj);
        }
    }

    public static /* synthetic */ void cd(Object[] objArr, Object[] objArr2, int i, int i2, int i3) {
        if ((i3 & 8) != 0) {
            i2 = objArr.length;
        }
        if ((i3 & 4) != 0) {
            i = 0;
        }
        objArr.getClass();
        objArr2.getClass();
        System.arraycopy(objArr, i, objArr2, 0, i2 - i);
    }

    public static void ce(int[] iArr, int i, int i2) {
        iArr.getClass();
        Arrays.fill(iArr, i, i2, 1);
    }

    public static void cf(Object[] objArr, int i, int i2) {
        objArr.getClass();
        Arrays.fill(objArr, i, i2, (Object) null);
    }

    public static /* synthetic */ void cg(int[] iArr) {
        int length = iArr.length;
        iArr.getClass();
        Arrays.fill(iArr, 0, length, 0);
    }

    public static void ch(Object[] objArr) {
        if (objArr.length != 0) {
            Object obj = objArr[0];
        }
    }

    public static int ci(int i, int i2) {
        int i3 = i + (i >> 1);
        if (i3 - i2 < 0) {
            i3 = i2;
        }
        if ((-2147483639) + i3 > 0) {
            return i2 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
        }
        return i3;
    }

    public static Object cj(Throwable th) {
        th.getClass();
        return new adtg(th);
    }

    public static void ck(Object obj) {
        if (obj instanceof adtg) {
            throw ((adtg) obj).a;
        }
    }

    public static adtc cl(int i, adwy adwyVar) {
        int i2 = i - 1;
        if (i2 != 0) {
            return i2 != 1 ? new adts(adwyVar) : new adti(adwyVar);
        }
        return new adtj(adwyVar);
    }

    public static PasswordAuthentication cm(String str, InetAddress inetAddress, int i) {
        URL url;
        try {
            url = new URL("https", str, i, "");
        } catch (MalformedURLException unused) {
            adop.a.logp(Level.WARNING, "io.grpc.internal.ProxyDetectorImpl$1", "requestPasswordAuthentication", "failed to create URL for Authenticator: {0} {1}", new Object[]{"https", str});
            url = null;
        }
        return Authenticator.requestPasswordAuthentication(str, inetAddress, i, "https", "", null, url, Authenticator.RequestorType.PROXY);
    }

    public static int l(aaeb aaebVar) {
        return GcamModuleJNI.ImageRotationToDegrees(aaebVar.j);
    }

    public static aaeb m(int i) {
        return aaeb.a(GcamModuleJNI.DegreesToImageRotation(i));
    }

    public static void n(byte[] bArr, FrameMetadata frameMetadata) {
        GcamModuleJNI.AddPortraitMapMetadata(bArr, FrameMetadata.c(frameMetadata), frameMetadata);
    }

    public static void o(PixelRect pixelRect, FrameMetadata frameMetadata) {
        GcamModuleJNI.ApplySensorCropping(PixelRect.g(pixelRect), pixelRect, FrameMetadata.c(frameMetadata), frameMetadata);
    }

    public static void p(ShotMetadata shotMetadata, aadz aadzVar) {
        GcamModuleJNI.SetThermalState(ShotMetadata.a(shotMetadata), shotMetadata, aadzVar.j);
    }

    public static void q(ShotMetadata shotMetadata, byte[] bArr) {
        GcamModuleJNI.WritePostprocessedMakernoteToFile(ShotMetadata.a(shotMetadata), shotMetadata, bArr);
    }

    public static boolean r(aaeo aaeoVar) {
        return GcamModuleJNI.IsRgb8(aaeoVar.k);
    }

    public static boolean s(aaev aaevVar, long j, CroppedGrayMap croppedGrayMap) {
        return GcamModuleJNI.SaliencyMapFromVendorTagBytes(aaev.a(aaevVar), j, CroppedGrayMap.a(croppedGrayMap), croppedGrayMap);
    }

    public static void t(FrameMetadata frameMetadata) {
        GcamModuleJNI.ApplySensorBinning__SWIG_0(2, true, false, FrameMetadata.c(frameMetadata), frameMetadata);
    }

    public static void u(ShotMetadata shotMetadata) {
        GcamModuleJNI.FlipHdrGainMapHorizontal(ShotMetadata.a(shotMetadata), shotMetadata);
    }

    public static void v(ShotMetadata shotMetadata, int i) {
        GcamModuleJNI.RotateShotMetadata__SWIG_1(ShotMetadata.a(shotMetadata), shotMetadata, i);
    }

    public static adft w(Context context, yvx yvxVar, Executor executor) {
        return new adft(new xdo(context, 7), context.getPackageManager(), yvxVar, executor);
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Set] */
    public static void x(List list) {
        Set<ablo> set;
        HashMap map = new HashMap(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zyj zyjVar = (zyj) it.next();
            ablo abloVar = new ablo(zyjVar);
            for (zzc zzcVar : zyjVar.a) {
                zyq zyqVar = new zyq(zzcVar, !zyjVar.a());
                if (!map.containsKey(zyqVar)) {
                    map.put(zyqVar, new HashSet());
                }
                Set set2 = (Set) map.get(zyqVar);
                if (!set2.isEmpty() && !zyqVar.a) {
                    throw new IllegalArgumentException(String.format("Multiple components provide %s.", zzcVar));
                }
                set2.add(abloVar);
            }
        }
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            for (ablo abloVar2 : (Set) it2.next()) {
                for (zyr zyrVar : ((zyj) abloVar2.c).b) {
                    if (zyrVar.a() && (set = (Set) map.get(new zyq(zyrVar.a, zyrVar.b()))) != null) {
                        for (ablo abloVar3 : set) {
                            abloVar2.a.add(abloVar3);
                            abloVar3.b.add(abloVar2);
                        }
                    }
                }
            }
        }
        HashSet<ablo> hashSet = new HashSet();
        Iterator it3 = map.values().iterator();
        while (it3.hasNext()) {
            hashSet.addAll((Set) it3.next());
        }
        HashSet hashSet2 = new HashSet();
        for (ablo abloVar4 : hashSet) {
            if (abloVar4.a()) {
                hashSet2.add(abloVar4);
            }
        }
        int i = 0;
        while (!hashSet2.isEmpty()) {
            ablo abloVar5 = (ablo) hashSet2.iterator().next();
            hashSet2.remove(abloVar5);
            i++;
            for (ablo abloVar6 : abloVar5.a) {
                abloVar6.b.remove(abloVar5);
                if (abloVar6.a()) {
                    hashSet2.add(abloVar6);
                }
            }
        }
        if (i == list.size()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (ablo abloVar7 : hashSet) {
            if (!abloVar7.a() && !abloVar7.a.isEmpty()) {
                arrayList.add(abloVar7.c);
            }
        }
        throw new zys(arrayList);
    }

    public static ComponentRegistrar y(String str) {
        try {
            Class<?> cls = Class.forName(str);
            if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                return (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
            }
            throw new zyv(String.format("Class %s is not an instance of %s", str, "com.google.firebase.components.ComponentRegistrar"));
        } catch (ClassNotFoundException unused) {
            Log.w("ComponentDiscovery", String.format("Class %s was not found.", str));
            return null;
        } catch (IllegalAccessException e) {
            throw new zyv(String.format("Could not instantiate %s.", str), e);
        } catch (InstantiationException e2) {
            throw new zyv(String.format("Could not instantiate %s.", str), e2);
        } catch (NoSuchMethodException e3) {
            throw new zyv(String.format("Could not instantiate %s", str), e3);
        } catch (InvocationTargetException e4) {
            throw new zyv(String.format("Could not instantiate %s", str), e4);
        }
    }

    public static void z(long j, TimeUnit timeUnit) {
        boolean z = false;
        try {
            long nanos = timeUnit.toNanos(j);
            long jNanoTime = System.nanoTime() + nanos;
            while (true) {
                try {
                    TimeUnit.NANOSECONDS.sleep(nanos);
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                    nanos = jNanoTime - System.nanoTime();
                }
            }
            if (z) {
                Thread.currentThread().interrupt();
            }
        } catch (Throwable th) {
            if (z) {
                Thread.currentThread().interrupt();
            }
            throw th;
        }
    }

    public boolean C() {
        return true;
    }

    public void a() {
    }

    public void b(Object obj) {
    }

    public void c(abfz abfzVar, addu adduVar) {
        throw null;
    }

    public adax d() {
        throw null;
    }

    public void e(String str, Throwable th) {
    }

    public void f(int i) {
    }

    public aarh(char[] cArr) {
    }

    public aarh(byte[] bArr) {
    }
}
