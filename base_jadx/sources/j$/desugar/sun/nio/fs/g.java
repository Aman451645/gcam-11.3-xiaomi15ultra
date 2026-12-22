package j$.desugar.sun.nio.fs;

import j$.nio.file.LinkOption;
import j$.nio.file.StandardCopyOption;
import j$.nio.file.attribute.FileAttribute;
import j$.nio.file.attribute.g0;
import j$.nio.file.attribute.s;
import j$.nio.file.attribute.t;
import j$.nio.file.attribute.t0;
import j$.time.ZoneOffset;
import j$.time.chrono.ChronoLocalDateTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAccessor;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Spliterator;
import j$.util.d0;
import j$.util.f1;
import j$.util.i0;
import j$.util.w;
import j$.util.x;
import j$.util.y;
import j$.util.z;
import java.nio.file.CopyOption;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import java.util.function.DoubleConsumer;
import java.util.function.IntConsumer;
import java.util.function.LongConsumer;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class g {
    public static j$.time.chrono.a A(TemporalAccessor temporalAccessor) {
        Objects.a(temporalAccessor, "temporal");
        return (j$.time.chrono.a) Objects.requireNonNullElse((j$.time.chrono.a) temporalAccessor.B(j$.time.temporal.m.b), j$.time.chrono.r.c);
    }

    public static /* synthetic */ long D(long j, long j2) {
        long j3 = j / j2;
        return (j - (j2 * j3) == 0 || (((j ^ j2) >> 63) | 1) >= 0) ? j3 : j3 - 1;
    }

    public static /* synthetic */ String E(Collection collection) {
        StringBuilder sb = new StringBuilder();
        Iterator it = collection.iterator();
        if (it.hasNext()) {
            while (true) {
                sb.append((CharSequence) it.next());
                if (!it.hasNext()) {
                    break;
                }
                sb.append((CharSequence) "/");
            }
        }
        return sb.toString();
    }

    public static List F(Object[] objArr) {
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            obj.getClass();
            arrayList.add(obj);
        }
        return DesugarCollections.unmodifiableList(arrayList);
    }

    public static Set G(Object[] objArr) {
        HashSet hashSet = new HashSet(objArr.length);
        for (Object obj : objArr) {
            obj.getClass();
            if (!hashSet.add(obj)) {
                throw new IllegalArgumentException("duplicate element: " + obj);
            }
        }
        return DesugarCollections.unmodifiableSet(hashSet);
    }

    public static /* synthetic */ boolean H(AtomicReference atomicReference, Object obj, Object obj2) {
        while (!atomicReference.compareAndSet(obj, obj2)) {
            if (atomicReference.get() != obj) {
                return false;
            }
        }
        return true;
    }

    public static /* synthetic */ FileAttribute[] I(java.nio.file.attribute.FileAttribute[] fileAttributeArr) {
        if (fileAttributeArr == null) {
            return null;
        }
        int length = fileAttributeArr.length;
        FileAttribute[] fileAttributeArr2 = new FileAttribute[length];
        for (int i = 0; i < length; i++) {
            fileAttributeArr2[i] = t.a(fileAttributeArr[i]);
        }
        return fileAttributeArr2;
    }

    public static /* synthetic */ CopyOption[] J(j$.nio.file.CopyOption[] copyOptionArr) {
        CopyOption copyOptionD;
        if (copyOptionArr == null) {
            return null;
        }
        int length = copyOptionArr.length;
        CopyOption[] copyOptionArr2 = new CopyOption[length];
        for (int i = 0; i < length; i++) {
            j$.nio.file.CopyOption copyOption = copyOptionArr[i];
            if (copyOption == null) {
                copyOptionD = null;
            } else if (copyOption instanceof j$.nio.file.c) {
                copyOptionD = ((j$.nio.file.c) copyOption).a;
            } else if (copyOption instanceof LinkOption) {
                copyOptionD = j$.nio.file.a.c((LinkOption) copyOption);
            } else {
                copyOptionD = copyOption instanceof StandardCopyOption ? j$.nio.file.a.d((StandardCopyOption) copyOption) : new j$.nio.file.d(copyOption);
            }
            copyOptionArr2[i] = copyOptionD;
        }
        return copyOptionArr2;
    }

    public static java.nio.file.attribute.FileAttribute[] K(FileAttribute[] fileAttributeArr) {
        java.nio.file.attribute.FileAttribute qVar;
        if (fileAttributeArr == null) {
            return null;
        }
        int length = fileAttributeArr.length;
        java.nio.file.attribute.FileAttribute[] fileAttributeArr2 = new java.nio.file.attribute.FileAttribute[length];
        for (int i = 0; i < length; i++) {
            FileAttribute fileAttribute = fileAttributeArr[i];
            if (fileAttribute == null) {
                qVar = null;
            } else if (t.d(fileAttribute.value())) {
                qVar = new s(fileAttribute);
            } else {
                qVar = fileAttribute instanceof j$.nio.file.attribute.p ? ((j$.nio.file.attribute.p) fileAttribute).a : new j$.nio.file.attribute.q(fileAttribute);
            }
            fileAttributeArr2[i] = qVar;
        }
        return fileAttributeArr2;
    }

    public static /* synthetic */ long L(long j, long j2) {
        long j3 = j % j2;
        if (j3 == 0) {
            return 0L;
        }
        return (((j ^ j2) >> 63) | 1) <= 0 ? j3 + j2 : j3;
    }

    public static /* synthetic */ long M(long j, long j2) {
        long j3 = j + j2;
        if ((((j2 ^ j) > 0L ? 1 : ((j2 ^ j) == 0L ? 0 : -1)) | (((j ^ j3) > 0L ? 1 : ((j ^ j3) == 0L ? 0 : -1)) ^ (-1))) < 0) {
            return j3;
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ long N(long j, long j2) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (iNumberOfLeadingZeros > 65) {
            return j * j2;
        }
        if (iNumberOfLeadingZeros >= 64) {
            int i = (j > 0L ? 1 : (j == 0L ? 0 : -1));
            if ((((i ^ (-1)) >>> 31) | (j2 != Long.MIN_VALUE ? 1 : 0)) != 0) {
                long j3 = j * j2;
                if (i == 0 || j3 / j == j2) {
                    return j3;
                }
            }
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ long O(long j, long j2) {
        long j3 = j - j2;
        if (((((j2 ^ j) > 0L ? 1 : ((j2 ^ j) == 0L ? 0 : -1)) ^ (-1)) | (((j ^ j3) > 0L ? 1 : ((j ^ j3) == 0L ? 0 : -1)) ^ (-1))) < 0) {
            return j3;
        }
        throw new ArithmeticException();
    }

    public static String P(Object obj, Object obj2) {
        String string;
        String string2;
        String str = "null";
        if (obj == null || (string = obj.toString()) == null) {
            string = "null";
        }
        int length = string.length();
        if (obj2 != null && (string2 = obj2.toString()) != null) {
            str = string2;
        }
        int length2 = str.length();
        char[] cArr = new char[length + length2 + 1];
        string.getChars(0, length, cArr, 0);
        cArr[length] = '=';
        str.getChars(0, length2, cArr, length + 1);
        return new String(cArr);
    }

    public static char Q(String str, int i) {
        if (i < str.length()) {
            return str.charAt(i);
        }
        return (char) 0;
    }

    public static Temporal a(j$.time.chrono.b bVar, Temporal temporal) {
        return temporal.c(bVar.F(), j$.time.temporal.a.EPOCH_DAY);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.util.function.c] */
    public static j$.util.function.c b(final DoubleConsumer doubleConsumer, final DoubleConsumer doubleConsumer2) {
        doubleConsumer2.getClass();
        return new DoubleConsumer() { // from class: j$.util.function.c
            @Override // java.util.function.DoubleConsumer
            public final void accept(double d) {
                doubleConsumer.accept(d);
                doubleConsumer2.accept(d);
            }

            public final /* synthetic */ DoubleConsumer andThen(DoubleConsumer doubleConsumer3) {
                return j$.desugar.sun.nio.fs.g.b(this, doubleConsumer3);
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [j$.util.function.i] */
    public static j$.util.function.i c(final LongConsumer longConsumer, final LongConsumer longConsumer2) {
        longConsumer2.getClass();
        return new LongConsumer() { // from class: j$.util.function.i
            @Override // java.util.function.LongConsumer
            public final void accept(long j) {
                longConsumer.accept(j);
                longConsumer2.accept(j);
            }

            public final /* synthetic */ LongConsumer andThen(LongConsumer longConsumer3) {
                return j$.desugar.sun.nio.fs.g.c(this, longConsumer3);
            }
        };
    }

    public static int d(j$.time.chrono.b bVar, j$.time.chrono.b bVar2) {
        int iCompare = Long.compare(bVar.F(), bVar2.F());
        if (iCompare != 0) {
            return iCompare;
        }
        return bVar.a().B().compareTo(bVar2.a().B());
    }

    public static int e(ChronoLocalDateTime chronoLocalDateTime, ChronoLocalDateTime chronoLocalDateTime2) {
        int iJ = chronoLocalDateTime.g().J(chronoLocalDateTime2.g());
        if (iJ != 0) {
            return iJ;
        }
        int iL = chronoLocalDateTime.b().compareTo(chronoLocalDateTime2.b());
        if (iL != 0) {
            return iL;
        }
        return chronoLocalDateTime.a().B().compareTo(chronoLocalDateTime2.a().B());
    }

    public static int f(j$.time.chrono.i iVar, j$.time.chrono.i iVar2) {
        int iCompare = Long.compare(iVar.K(), iVar2.K());
        if (iCompare != 0) {
            return iCompare;
        }
        int i = iVar.b().d - iVar2.b().d;
        if (i != 0) {
            return i;
        }
        int iH = iVar.w().H(iVar2.w());
        if (iH != 0) {
            return iH;
        }
        int iCompareTo = iVar.D().M().compareTo(iVar2.D().M());
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        return iVar.a().B().compareTo(iVar2.a().B());
    }

    public static void g(d0 d0Var, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            d0Var.forEachRemaining((DoubleConsumer) consumer);
        } else {
            if (f1.a) {
                f1.a(d0Var.getClass(), "{0} calling Spliterator.OfDouble.forEachRemaining((DoubleConsumer) action::accept)");
                throw null;
            }
            consumer.getClass();
            d0Var.forEachRemaining((DoubleConsumer) new x(consumer, (byte) 0));
        }
    }

    public static void h(Spliterator.OfInt ofInt, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            ofInt.forEachRemaining((IntConsumer) consumer);
        } else {
            if (f1.a) {
                f1.a(ofInt.getClass(), "{0} calling Spliterator.OfInt.forEachRemaining((IntConsumer) action::accept)");
                throw null;
            }
            consumer.getClass();
            ofInt.forEachRemaining((IntConsumer) new y(consumer, (byte) 0));
        }
    }

    public static void i(i0 i0Var, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            i0Var.forEachRemaining((LongConsumer) consumer);
        } else {
            if (f1.a) {
                f1.a(i0Var.getClass(), "{0} calling Spliterator.OfLong.forEachRemaining((LongConsumer) action::accept)");
                throw null;
            }
            consumer.getClass();
            i0Var.forEachRemaining((LongConsumer) new z(consumer, (byte) 0));
        }
    }

    public static int j(j$.time.chrono.i iVar, j$.time.temporal.l lVar) {
        if (!(lVar instanceof j$.time.temporal.a)) {
            return j$.time.temporal.m.a(iVar, lVar);
        }
        int i = j$.time.chrono.h.a[((j$.time.temporal.a) lVar).ordinal()];
        if (i != 1) {
            return i != 2 ? iVar.w().l(lVar) : iVar.j().b;
        }
        j$.time.g.e("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
        return 0;
    }

    public static int k(j$.time.chrono.l lVar, j$.time.temporal.a aVar) {
        return aVar == j$.time.temporal.a.ERA ? lVar.getValue() : j$.time.temporal.m.a(lVar, aVar);
    }

    public static long l(j$.time.chrono.l lVar, j$.time.temporal.l lVar2) {
        if (lVar2 == j$.time.temporal.a.ERA) {
            return lVar.getValue();
        }
        if (!(lVar2 instanceof j$.time.temporal.a)) {
            return lVar2.p(lVar);
        }
        j$.time.g.e("Unsupported field: ".concat(String.valueOf(lVar2)));
        return 0L;
    }

    public static boolean m(j$.time.chrono.b bVar, j$.time.temporal.l lVar) {
        if (lVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) lVar).isDateBased();
        }
        return lVar != null && lVar.l(bVar);
    }

    public static boolean n(j$.time.chrono.l lVar, j$.time.temporal.l lVar2) {
        if (lVar2 instanceof j$.time.temporal.a) {
            if (lVar2 != j$.time.temporal.a.ERA) {
                return false;
            }
        } else if (lVar2 == null || !lVar2.l(lVar)) {
            return false;
        }
        return true;
    }

    public static Object o(j$.time.chrono.b bVar, o oVar) {
        if (oVar == j$.time.temporal.m.a || oVar == j$.time.temporal.m.e || oVar == j$.time.temporal.m.d || oVar == j$.time.temporal.m.g) {
            return null;
        }
        if (oVar == j$.time.temporal.m.b) {
            return bVar.a();
        }
        return oVar == j$.time.temporal.m.c ? ChronoUnit.DAYS : oVar.a(bVar);
    }

    public static Object p(ChronoLocalDateTime chronoLocalDateTime, o oVar) {
        if (oVar == j$.time.temporal.m.a || oVar == j$.time.temporal.m.e || oVar == j$.time.temporal.m.d) {
            return null;
        }
        if (oVar == j$.time.temporal.m.g) {
            return chronoLocalDateTime.b();
        }
        if (oVar == j$.time.temporal.m.b) {
            return chronoLocalDateTime.a();
        }
        return oVar == j$.time.temporal.m.c ? ChronoUnit.NANOS : oVar.a(chronoLocalDateTime);
    }

    public static Object q(j$.time.chrono.i iVar, o oVar) {
        if (oVar == j$.time.temporal.m.e || oVar == j$.time.temporal.m.a) {
            return iVar.D();
        }
        if (oVar == j$.time.temporal.m.d) {
            return iVar.j();
        }
        if (oVar == j$.time.temporal.m.g) {
            return iVar.b();
        }
        if (oVar == j$.time.temporal.m.b) {
            return iVar.a();
        }
        return oVar == j$.time.temporal.m.c ? ChronoUnit.NANOS : oVar.a(iVar);
    }

    public static Object r(j$.time.chrono.l lVar, o oVar) {
        return oVar == j$.time.temporal.m.c ? ChronoUnit.ERAS : j$.time.temporal.m.c(lVar, oVar);
    }

    public static long s(ChronoLocalDateTime chronoLocalDateTime, ZoneOffset zoneOffset) {
        Objects.a(zoneOffset, "offset");
        return ((chronoLocalDateTime.g().F() * 86400) + ((long) chronoLocalDateTime.b().X())) - ((long) zoneOffset.b);
    }

    public static long t(j$.time.chrono.i iVar) {
        return ((iVar.g().F() * 86400) + ((long) iVar.b().X())) - ((long) iVar.j().b);
    }

    public static boolean u(d0 d0Var, Consumer consumer) {
        if (consumer instanceof DoubleConsumer) {
            return d0Var.tryAdvance((DoubleConsumer) consumer);
        }
        if (f1.a) {
            f1.a(d0Var.getClass(), "{0} calling Spliterator.OfDouble.tryAdvance((DoubleConsumer) action::accept)");
            throw null;
        }
        consumer.getClass();
        return d0Var.tryAdvance((DoubleConsumer) new x(consumer, (byte) 0));
    }

    public static boolean v(Spliterator.OfInt ofInt, Consumer consumer) {
        if (consumer instanceof IntConsumer) {
            return ofInt.tryAdvance((IntConsumer) consumer);
        }
        if (f1.a) {
            f1.a(ofInt.getClass(), "{0} calling Spliterator.OfInt.tryAdvance((IntConsumer) action::accept)");
            throw null;
        }
        consumer.getClass();
        return ofInt.tryAdvance((IntConsumer) new y(consumer, (byte) 0));
    }

    public static boolean w(i0 i0Var, Consumer consumer) {
        if (consumer instanceof LongConsumer) {
            return i0Var.tryAdvance((LongConsumer) consumer);
        }
        if (f1.a) {
            f1.a(i0Var.getClass(), "{0} calling Spliterator.OfLong.tryAdvance((LongConsumer) action::accept)");
            throw null;
        }
        consumer.getClass();
        return i0Var.tryAdvance((LongConsumer) new z(consumer, (byte) 0));
    }

    public static String x(long j, String str, Locale locale) {
        TimeZone timeZone = TimeZone.getTimeZone("UTC");
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, locale);
        simpleDateFormat.setTimeZone(timeZone);
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeZone(timeZone);
        calendar.set(2016, 1, (int) j, 0, 0, 0);
        return simpleDateFormat.format(calendar.getTime());
    }

    public static String y(long j, String str, Locale locale) {
        TimeZone timeZone = TimeZone.getTimeZone("UTC");
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(str, locale);
        simpleDateFormat.setTimeZone(timeZone);
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeZone(timeZone);
        calendar.set(0, (int) j, 0, 0, 0, 0);
        return simpleDateFormat.format(calendar.getTime());
    }

    public static void z(Iterator it, Consumer consumer) {
        if (it instanceof w) {
            ((w) it).forEachRemaining(consumer);
            return;
        }
        consumer.getClass();
        while (it.hasNext()) {
            consumer.accept(it.next());
        }
    }

    public abstract g0 B(String str);

    public abstract t0 C(String str);

    public final int characteristics() {
        return 16448;
    }

    public final long estimateSize() {
        return 0L;
    }

    public final void forEachRemaining(Object obj) {
        obj.getClass();
    }

    public final boolean tryAdvance(Object obj) {
        obj.getClass();
        return false;
    }

    public final Spliterator trySplit() {
        return null;
    }
}
