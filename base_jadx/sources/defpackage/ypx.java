package defpackage;

import com.google.ar.core.ImageMetadata;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Function;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ypx extends AbstractMap implements ConcurrentMap, j$.util.concurrent.ConcurrentMap {
    static final Logger a = Logger.getLogger(ypx.class.getName());
    static final ypm b = new yoh();
    static final Queue c = new yoi();
    public static final /* synthetic */ int x = 0;
    private static final boolean y;
    final int d;
    final int e;
    final ypd[] f;
    final int g;
    final ymh h;
    final ymh i;
    final ypf j;
    final ypf k;
    final long l;
    final long m;
    final long n;
    final Queue o;
    final ynw p;
    final you q;
    Set r;
    Collection s;
    Set t;
    final int u;
    final int v;
    final xuy w;

    static {
        String property = System.getProperty("java.runtime.name", "");
        property.getClass();
        y = property.contains("Android");
    }

    public ypx(yof yofVar) {
        long j;
        int i = yofVar.d;
        this.g = Math.min(i == -1 ? 4 : i, ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
        ypf ypfVarB = yofVar.b();
        this.j = ypfVarB;
        this.k = yofVar.c();
        ymh ymhVar = yofVar.k;
        this.h = ymhVar == null ? yofVar.b().a() : ymhVar;
        ymh ymhVar2 = yofVar.l;
        this.i = ymhVar2 == null ? yofVar.c().a() : ymhVar2;
        long j2 = yofVar.i;
        if (j2 == 0 || yofVar.j == 0) {
            j = 0;
        } else {
            j = yofVar.o == 0 ? yofVar.e : yofVar.f;
        }
        this.l = j;
        int i2 = yofVar.o;
        this.u = i2 == 0 ? yoe.a : i2;
        long j3 = yofVar.j;
        this.m = j3 == -1 ? 0L : j3;
        this.n = j2 == -1 ? 0L : j2;
        int i3 = yofVar.p;
        int i4 = yod.a;
        i3 = i3 == 0 ? i4 : i3;
        this.v = i3;
        this.o = i3 == i4 ? c : new ConcurrentLinkedQueue();
        int i5 = 0;
        int i6 = 1;
        boolean z = l() || i();
        ynw ynwVar = yofVar.m;
        if (ynwVar == null) {
            ynwVar = z ? ynw.a : yof.b;
        }
        this.p = ynwVar;
        char c2 = (m() || i()) ? (char) 1 : (char) 0;
        boolean z2 = j() || l();
        you youVar = you.a;
        this.q = you.i[(ypfVarB != ypf.c ? (char) 0 : (char) 4) | c2 | (true != z2 ? 0 : 2)];
        this.w = null;
        int iMin = (!h() || g()) ? 16 : (int) Math.min(16L, j);
        int i7 = 0;
        int i8 = 1;
        while (i8 < this.g && (!h() || ((long) i8) * 20 <= this.l)) {
            i7++;
            i8 <<= 1;
        }
        this.e = 32 - i7;
        this.d = i8 - 1;
        this.f = new ypd[i8];
        int i9 = iMin / i8;
        while (i6 < (i9 * i8 < iMin ? i9 + 1 : i9)) {
            i6 <<= 1;
        }
        if (h()) {
            long j4 = i8;
            long j5 = this.l;
            long j6 = (j5 / j4) + 1;
            long j7 = j5 % j4;
            while (true) {
                ypd[] ypdVarArr = this.f;
                if (i5 >= ypdVarArr.length) {
                    return;
                }
                if (i5 == j7) {
                    j6--;
                }
                ypdVarArr[i5] = new ypd(this, i6, j6);
                i5++;
            }
        } else {
            while (true) {
                ypd[] ypdVarArr2 = this.f;
                if (i5 >= ypdVarArr2.length) {
                    return;
                }
                ypdVarArr2[i5] = new ypd(this, i6, -1L);
                i5++;
            }
        }
    }

    static void c(ypy ypyVar, ypy ypyVar2) {
        ypyVar.l(ypyVar2);
        ypyVar2.n(ypyVar);
    }

    static void d(ypy ypyVar, ypy ypyVar2) {
        ypyVar.m(ypyVar2);
        ypyVar2.o(ypyVar);
    }

    static void e(ypy ypyVar) {
        ypc ypcVar = ypc.INSTANCE;
        ypyVar.l(ypcVar);
        ypyVar.n(ypcVar);
    }

    static void f(ypy ypyVar) {
        ypc ypcVar = ypc.INSTANCE;
        ypyVar.m(ypcVar);
        ypyVar.o(ypcVar);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static void p(Object obj) {
        if (obj == null || y) {
            return;
        }
        String name = obj.getClass().getName();
        switch (name.hashCode()) {
            case -2123038604:
                if (!name.equals("java.time.chrono.HijrahDate")) {
                    return;
                }
                break;
            case -2073921873:
                if (!name.equals("java.util.OptionalInt")) {
                    return;
                }
                break;
            case -1917484011:
                if (!name.equals("java.time.OffsetTime")) {
                    return;
                }
                break;
            case -1246518012:
                if (!name.equals("java.time.LocalDate")) {
                    return;
                }
                break;
            case -1246033885:
                if (!name.equals("java.time.LocalTime")) {
                    return;
                }
                break;
            case -1244060399:
                if (!name.equals("java.util.OptionalDouble")) {
                    return;
                }
                break;
            case -1062742510:
                if (!name.equals("java.time.Year")) {
                    return;
                }
                break;
            case -1023498007:
                if (!name.equals("java.time.Duration")) {
                    return;
                }
                break;
            case -1022890317:
                if (!name.equals("java.time.chrono.MinguoDate")) {
                    return;
                }
                break;
            case -761719520:
                if (!name.equals("java.util.Optional")) {
                    return;
                }
                break;
            case -537503858:
                if (!name.equals("java.time.YearMonth")) {
                    return;
                }
                break;
            case -515992664:
                if (!name.equals("java.lang.Short")) {
                    return;
                }
                break;
            case 133021628:
                if (!name.equals("java.util.OptionalLong")) {
                    return;
                }
                break;
            case 155276373:
                if (!name.equals("java.lang.Character")) {
                    return;
                }
                break;
            case 398507100:
                if (!name.equals("java.lang.Byte")) {
                    return;
                }
                break;
            case 649475153:
                if (!name.equals("java.time.MonthDay")) {
                    return;
                }
                break;
            case 649503318:
                if (!name.equals("java.time.Period")) {
                    return;
                }
                break;
            case 761287205:
                if (!name.equals("java.lang.Double")) {
                    return;
                }
                break;
            case 968136245:
                if (!name.equals("java.time.chrono.JapaneseDate")) {
                    return;
                }
                break;
            case 1296075756:
                if (!name.equals("java.time.Instant")) {
                    return;
                }
                break;
            case 1505337278:
                if (!name.equals("java.time.ZonedDateTime")) {
                    return;
                }
                break;
            case 1518087925:
                if (!name.equals("java.time.chrono.ThaiBuddhistDate")) {
                    return;
                }
                break;
            default:
                return;
        }
        throw new IllegalArgumentException("Cannot create a weak or soft reference to a value class: ".concat(String.valueOf(obj.getClass().getName())));
    }

    public final int a(Object obj) {
        int iA = this.h.a(obj);
        int i = iA + ((iA << 15) ^ (-12931));
        int i2 = i ^ (i >>> 10);
        int i3 = i2 + (i2 << 3);
        int i4 = i3 ^ (i3 >>> 6);
        int i5 = i4 + (i4 << 2) + (i4 << 14);
        return i5 ^ (i5 >>> 16);
    }

    public final ypd b(int i) {
        return this.f[(i >>> this.e) & this.d];
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        for (ypd ypdVar : this.f) {
            if (ypdVar.b != 0) {
                ypdVar.lock();
                try {
                    ypx ypxVar = ypdVar.a;
                    ypdVar.l(ypxVar.p.a());
                    AtomicReferenceArray atomicReferenceArray = ypdVar.f;
                    for (int i = 0; i < atomicReferenceArray.length(); i++) {
                        for (ypy ypyVarE = (ypy) atomicReferenceArray.get(i); ypyVarE != null; ypyVarE = ypyVarE.e()) {
                            if (ypyVarE.d().d()) {
                                Object objJ = ypyVarE.j();
                                Object obj = ypyVarE.d().get();
                                ypyVarE.a();
                                ypdVar.s(objJ, obj, ypyVarE.d().a());
                            }
                        }
                    }
                    for (int i2 = 0; i2 < atomicReferenceArray.length(); i2++) {
                        atomicReferenceArray.set(i2, null);
                    }
                    if (ypxVar.n()) {
                        while (ypdVar.h.poll() != null) {
                        }
                    }
                    if (ypxVar.o()) {
                        while (ypdVar.i.poll() != null) {
                        }
                    }
                    ypdVar.l.clear();
                    ypdVar.m.clear();
                    ypdVar.k.set(0);
                    ypdVar.d++;
                    ypdVar.b = 0;
                    ypdVar.unlock();
                    ypdVar.m();
                } catch (Throwable th) {
                    ypdVar.unlock();
                    ypdVar.m();
                    throw th;
                }
            }
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public final /* synthetic */ Object compute(Object obj, BiFunction biFunction) {
        return j$.util.concurrent.ConcurrentMap.CC.$default$compute(this, obj, biFunction);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public final /* synthetic */ Object computeIfAbsent(Object obj, Function function) {
        return j$.util.concurrent.ConcurrentMap.CC.$default$computeIfAbsent(this, obj, function);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public final /* synthetic */ Object computeIfPresent(Object obj, BiFunction biFunction) {
        return j$.util.concurrent.ConcurrentMap.CC.$default$computeIfPresent(this, obj, biFunction);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        ypy ypyVarB;
        boolean z = false;
        if (obj != null) {
            int iA = a(obj);
            ypd ypdVarB = b(iA);
            try {
                if (ypdVarB.b != 0 && (ypyVarB = ypdVarB.b(obj, iA, ypdVarB.a.p.a())) != null && ypyVarB.d().get() != null) {
                    z = true;
                }
            } finally {
                ypdVarB.i();
            }
        }
        return z;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Object obj2;
        int i;
        Object obj3;
        if (obj != null) {
            ynw ynwVar = this.p;
            ypd[] ypdVarArr = this.f;
            long jA = ynwVar.a();
            long j = -1;
            int i2 = 0;
            while (i2 < 3) {
                int length = ypdVarArr.length;
                long j2 = 0;
                int i3 = 0;
                while (i3 < length) {
                    ypd ypdVar = ypdVarArr[i3];
                    int i4 = ypdVar.b;
                    AtomicReferenceArray atomicReferenceArray = ypdVar.f;
                    for (int i5 = 0; i5 < atomicReferenceArray.length(); i5++) {
                        ypy ypyVarE = (ypy) atomicReferenceArray.get(i5);
                        while (ypyVarE != null) {
                            if (ypyVarE.j() == null || (obj2 = ypyVarE.d().get()) == null) {
                                ypdVar.n();
                                i = i2;
                                obj3 = null;
                            } else {
                                i = i2;
                                if (ypdVar.a.k(ypyVarE, jA)) {
                                    ypdVar.o(jA);
                                    obj3 = null;
                                } else {
                                    obj3 = obj2;
                                }
                            }
                            ypy ypyVar = ypyVarE;
                            if (obj3 != null && this.i.c(obj, obj3)) {
                                return true;
                            }
                            ypyVarE = ypyVar.e();
                            i2 = i;
                        }
                    }
                    j2 += (long) ypdVar.d;
                    i3++;
                    i2 = i2;
                }
                int i6 = i2;
                if (j2 == j) {
                    break;
                }
                i2 = i6 + 1;
                j = j2;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        Set set = this.t;
        if (set != null) {
            return set;
        }
        yow yowVar = new yow(this);
        this.t = yowVar;
        return yowVar;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public final /* synthetic */ void forEach(BiConsumer biConsumer) {
        j$.util.concurrent.ConcurrentMap.CC.$default$forEach(this, biConsumer);
    }

    final boolean g() {
        return this.u != yoe.a;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (obj == null) {
            return null;
        }
        int iA = a(obj);
        return b(iA).c(obj, iA);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 != null ? obj3 : obj2;
    }

    final boolean h() {
        return this.l >= 0;
    }

    final boolean i() {
        return this.m > 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        ypd[] ypdVarArr = this.f;
        long j = 0;
        for (ypd ypdVar : ypdVarArr) {
            if (ypdVar.b != 0) {
                return false;
            }
            j += (long) ypdVar.d;
        }
        if (j != 0) {
            for (ypd ypdVar2 : ypdVarArr) {
                if (ypdVar2.b != 0) {
                    return false;
                }
                j -= (long) ypdVar2.d;
            }
            if (j != 0) {
                return false;
            }
        }
        return true;
    }

    final boolean j() {
        return this.n > 0;
    }

    final boolean k(ypy ypyVar, long j) {
        ypyVar.getClass();
        if (!i() || j - ypyVar.b() < this.m) {
            return j() && j - ypyVar.c() >= this.n;
        }
        return true;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        Set set = this.r;
        if (set != null) {
            return set;
        }
        yoz yozVar = new yoz(this);
        this.r = yozVar;
        return yozVar;
    }

    final boolean l() {
        return j();
    }

    final boolean m() {
        return i() || h();
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public final /* synthetic */ Object merge(Object obj, Object obj2, BiFunction biFunction) {
        return j$.util.concurrent.ConcurrentMap.CC.$default$merge(this, obj, obj2, biFunction);
    }

    final boolean n() {
        return this.j != ypf.a;
    }

    final boolean o() {
        return this.k != ypf.a;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int iA = a(obj);
        return b(iA).d(obj, iA, obj2, false);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        obj.getClass();
        obj2.getClass();
        int iA = a(obj);
        return b(iA).d(obj, iA, obj2, true);
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i;
        boolean z = false;
        if (obj != null && obj2 != null) {
            int iA = a(obj);
            ypd ypdVarB = b(iA);
            ypdVarB.lock();
            try {
                ypx ypxVar = ypdVarB.a;
                ypdVarB.l(ypxVar.p.a());
                AtomicReferenceArray atomicReferenceArray = ypdVarB.f;
                int length = iA & (atomicReferenceArray.length() - 1);
                ypy ypyVar = (ypy) atomicReferenceArray.get(length);
                for (ypy ypyVarE = ypyVar; ypyVarE != null; ypyVarE = ypyVarE.e()) {
                    Object objJ = ypyVarE.j();
                    if (ypyVarE.a() == iA && objJ != null && ypxVar.h.c(obj, objJ)) {
                        ypm ypmVarD = ypyVarE.d();
                        Object obj3 = ypmVarD.get();
                        if (!ypxVar.i.c(obj2, obj3)) {
                            if (obj3 != null || !ypmVarD.d()) {
                                break;
                                break;
                            }
                            obj3 = null;
                            i = 3;
                        } else {
                            i = 1;
                        }
                        ypdVarB.d++;
                        atomicReferenceArray.set(length, ypdVarB.q(ypyVar, ypyVarE, objJ, obj3, ypmVarD, i));
                        ypdVarB.b--;
                        if (i != 1) {
                            break;
                        }
                        z = true;
                        break;
                    }
                }
            } finally {
                ypdVarB.unlock();
                ypdVarB.m();
            }
        }
        return z;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        obj.getClass();
        obj3.getClass();
        boolean z = false;
        if (obj2 != null) {
            int iA = a(obj);
            ypd ypdVarB = b(iA);
            ypdVarB.lock();
            try {
                ypx ypxVar = ypdVarB.a;
                long jA = ypxVar.p.a();
                ypdVarB.l(jA);
                AtomicReferenceArray atomicReferenceArray = ypdVarB.f;
                int length = iA & (atomicReferenceArray.length() - 1);
                ypy ypyVar = (ypy) atomicReferenceArray.get(length);
                long j = jA;
                ypy ypyVarE = ypyVar;
                while (ypyVarE != null) {
                    ypy ypyVar2 = ypyVar;
                    Object objJ = ypyVarE.j();
                    if (ypyVarE.a() == iA && objJ != null && ypxVar.h.c(obj, objJ)) {
                        long j2 = j;
                        ypm ypmVarD = ypyVarE.d();
                        Object obj4 = ypmVarD.get();
                        if (obj4 != null) {
                            if (!ypxVar.i.c(obj2, obj4)) {
                                ypdVarB.j(ypyVarE, j2);
                                break;
                            }
                            ypdVarB.d++;
                            ypdVarB.s(obj, obj4, ypmVarD.a());
                            ypdVarB.r(ypyVarE, obj3, j2);
                            ypdVarB.g(ypyVarE);
                            z = true;
                            break;
                        }
                        if (!ypmVarD.d()) {
                            break;
                        }
                        ypdVarB.d++;
                        atomicReferenceArray.set(length, ypdVarB.q(ypyVar2, ypyVarE, objJ, null, ypmVarD, 3));
                        ypdVarB.b--;
                        break;
                    }
                    ypyVar = ypyVar2;
                    long j3 = j;
                    ypyVarE = ypyVarE.e();
                    j = j3;
                }
            } finally {
                ypdVarB.unlock();
                ypdVarB.m();
            }
        }
        return z;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.concurrent.ConcurrentMap, j$.util.Map
    public final /* synthetic */ void replaceAll(BiFunction biFunction) {
        j$.util.concurrent.ConcurrentMap.CC.$default$replaceAll(this, biFunction);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        long jMax = 0;
        for (ypd ypdVar : this.f) {
            jMax += (long) Math.max(0, ypdVar.b);
        }
        return zek.aT(jMax);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        Collection collection = this.s;
        if (collection != null) {
            return collection;
        }
        ypn ypnVar = new ypn(this);
        this.s = ypnVar;
        return ypnVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        int i;
        Object obj2 = null;
        if (obj != null) {
            int iA = a(obj);
            ypd ypdVarB = b(iA);
            ypdVarB.lock();
            try {
                ypx ypxVar = ypdVarB.a;
                ypdVarB.l(ypxVar.p.a());
                AtomicReferenceArray atomicReferenceArray = ypdVarB.f;
                int length = iA & (atomicReferenceArray.length() - 1);
                ypy ypyVar = (ypy) atomicReferenceArray.get(length);
                for (ypy ypyVarE = ypyVar; ypyVarE != null; ypyVarE = ypyVarE.e()) {
                    Object objJ = ypyVarE.j();
                    if (ypyVarE.a() == iA && objJ != null && ypxVar.h.c(obj, objJ)) {
                        ypm ypmVarD = ypyVarE.d();
                        Object obj3 = ypmVarD.get();
                        if (obj3 == null) {
                            if (!ypmVarD.d()) {
                                break;
                            }
                            i = 3;
                        } else {
                            i = 1;
                        }
                        ypdVarB.d++;
                        atomicReferenceArray.set(length, ypdVarB.q(ypyVar, ypyVarE, objJ, obj3, ypmVarD, i));
                        ypdVarB.b--;
                        obj2 = obj3;
                        break;
                    }
                }
            } finally {
                ypdVarB.unlock();
                ypdVarB.m();
            }
        }
        return obj2;
    }

    @Override // java.util.Map, java.util.concurrent.ConcurrentMap, j$.util.Map
    public final Object replace(Object obj, Object obj2) {
        Object obj3;
        obj.getClass();
        obj2.getClass();
        int iA = a(obj);
        ypd ypdVarB = b(iA);
        ypdVarB.lock();
        try {
            ypx ypxVar = ypdVarB.a;
            long jA = ypxVar.p.a();
            ypdVarB.l(jA);
            AtomicReferenceArray atomicReferenceArray = ypdVarB.f;
            int length = iA & (atomicReferenceArray.length() - 1);
            ypy ypyVar = (ypy) atomicReferenceArray.get(length);
            long j = jA;
            ypy ypyVarE = ypyVar;
            while (true) {
                obj3 = null;
                if (ypyVarE == null) {
                    break;
                }
                ypy ypyVar2 = ypyVar;
                Object objJ = ypyVarE.j();
                if (ypyVarE.a() == iA && objJ != null && ypxVar.h.c(obj, objJ)) {
                    long j2 = j;
                    ypm ypmVarD = ypyVarE.d();
                    Object obj4 = ypmVarD.get();
                    if (obj4 == null) {
                        if (!ypmVarD.d()) {
                            break;
                        }
                        ypdVarB.d++;
                        atomicReferenceArray.set(length, ypdVarB.q(ypyVar2, ypyVarE, objJ, null, ypmVarD, 3));
                        ypdVarB.b--;
                        break;
                    }
                    ypdVarB.d++;
                    ypdVarB.s(obj, obj4, ypmVarD.a());
                    ypdVarB.r(ypyVarE, obj2, j2);
                    ypdVarB.g(ypyVarE);
                    obj3 = obj4;
                    break;
                }
                long j3 = j;
                ypyVarE = ypyVarE.e();
                ypyVar = ypyVar2;
                j = j3;
            }
            return obj3;
        } finally {
            ypdVarB.unlock();
            ypdVarB.m();
        }
    }
}
