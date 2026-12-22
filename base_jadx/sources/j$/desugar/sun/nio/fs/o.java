package j$.desugar.sun.nio.fs;

import com.google.android.libraries.barhopper.Barcode;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.TemporalAccessor;
import j$.time.temporal.TemporalUnit;
import j$.util.OptionalInt;
import j$.util.concurrent.ConcurrentLinkedQueue;
import j$.util.e1;
import j$.util.function.BiConsumer$CC;
import j$.util.function.BiFunction$CC;
import j$.util.function.Function$CC;
import j$.util.function.Predicate$CC;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.DoubleBinaryOperator;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o implements Predicate, Function, IntFunction, BiConsumer, BinaryOperator, Supplier, DoubleBinaryOperator {
    public final /* synthetic */ byte a;

    public /* synthetic */ o(byte b) {
        this.a = b;
    }

    public final Object a(TemporalAccessor temporalAccessor) {
        ZoneId zoneId;
        byte b = this.a;
        o oVar = j$.time.temporal.m.a;
        switch (b) {
            case 1:
                zoneId = (ZoneId) temporalAccessor.B(oVar);
                if (zoneId == null || (zoneId instanceof ZoneOffset)) {
                    return null;
                }
                break;
            case 2:
                return (ZoneId) temporalAccessor.B(oVar);
            case 3:
                return (j$.time.chrono.a) temporalAccessor.B(j$.time.temporal.m.b);
            case 4:
                return (TemporalUnit) temporalAccessor.B(j$.time.temporal.m.c);
            case 5:
                j$.time.temporal.a aVar = j$.time.temporal.a.OFFSET_SECONDS;
                if (temporalAccessor.f(aVar)) {
                    return ZoneOffset.V(temporalAccessor.l(aVar));
                }
                return null;
            case 6:
                zoneId = (ZoneId) temporalAccessor.B(oVar);
                if (zoneId == null) {
                    zoneId = (ZoneId) temporalAccessor.B(j$.time.temporal.m.d);
                }
                break;
            case 7:
                j$.time.temporal.a aVar2 = j$.time.temporal.a.EPOCH_DAY;
                if (temporalAccessor.f(aVar2)) {
                    return j$.time.h.X(temporalAccessor.E(aVar2));
                }
                return null;
            default:
                j$.time.temporal.a aVar3 = j$.time.temporal.a.NANO_OF_DAY;
                if (temporalAccessor.f(aVar3)) {
                    return LocalTime.P(temporalAccessor.E(aVar3));
                }
                return null;
        }
        return zoneId;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        switch (this.a) {
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((Collection) obj).add(obj2);
                break;
            case 15:
                ((List) obj).add(obj2);
                break;
            case 20:
                ((e1) obj).a((CharSequence) obj2);
                break;
            case 25:
                ((LinkedHashSet) obj).add(obj2);
                break;
            default:
                ((LinkedHashSet) obj).addAll((LinkedHashSet) obj2);
                break;
        }
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        switch (this.a) {
            case 0:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            default:
                break;
        }
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        switch (this.a) {
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case 15:
                break;
            case 20:
                break;
            case 25:
                break;
            default:
                break;
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.a) {
            case Barcode.BOARDING_PASS /* 13 */:
                Collection collection = (Collection) obj;
                Set set = Collectors.a;
                collection.addAll((Collection) obj2);
                return collection;
            case 16:
                List list = (List) obj;
                Set set2 = Collectors.a;
                list.addAll((List) obj2);
                return list;
            case 18:
                List list2 = (List) obj;
                Set set3 = Collectors.a;
                list2.addAll((List) obj2);
                return list2;
            default:
                e1 e1Var = (e1) obj;
                e1 e1Var2 = (e1) obj2;
                e1Var.getClass();
                e1Var2.getClass();
                if (e1Var2.d == null) {
                    return e1Var;
                }
                e1Var2.b();
                e1Var.a(e1Var2.d[0]);
                return e1Var;
        }
    }

    @Override // java.util.function.DoubleBinaryOperator
    public final double applyAsDouble(double d, double d2) {
        return Math.min(d, d2);
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.a) {
            case Barcode.GEO /* 10 */:
                break;
            case 17:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.a) {
            case 14:
                return new ArrayList();
            case 23:
                return new HashMap();
            case 24:
                return new LinkedHashSet();
            default:
                return new j$.util.stream.l();
        }
    }

    @Override // java.util.function.Predicate
    /* JADX INFO: renamed from: negate */
    public final /* synthetic */ Predicate mo56negate() {
        switch (this.a) {
            case 0:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            default:
                break;
        }
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        switch (this.a) {
            case 0:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            default:
                break;
        }
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.a) {
            case 0:
                return true ^ ((String) obj).isEmpty();
            case Barcode.WIFI /* 9 */:
                j$.com.android.tools.r8.a aVar = ConcurrentLinkedQueue.a;
                return true;
            default:
                return ((OptionalInt) obj).isPresent();
        }
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                return "ZoneId";
            case 3:
                return "Chronology";
            case 4:
                return "Precision";
            case 5:
                return "ZoneOffset";
            case 6:
                return "Zone";
            case 7:
                return "LocalDate";
            case 8:
                return "LocalTime";
            default:
                return super.toString();
        }
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        switch (this.a) {
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 16:
                break;
            case 18:
                break;
            default:
                break;
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        switch (this.a) {
            case Barcode.GEO /* 10 */:
                break;
            case 17:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.a) {
            case Barcode.GEO /* 10 */:
                return obj;
            case 17:
                Set set = Collectors.a;
                return g.F(((List) obj).toArray());
            case 19:
                Set set2 = Collectors.a;
                return obj;
            default:
                return ((e1) obj).toString();
        }
    }

    @Override // java.util.function.IntFunction
    public final Object apply(int i) {
        return new Object[i];
    }
}
