package j$.util.stream;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import j$.util.function.BiFunction$CC;
import j$.util.function.Consumer$CC;
import j$.util.function.Predicate$CC;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntBinaryOperator;
import java.util.function.IntFunction;
import java.util.function.LongBinaryOperator;
import java.util.function.LongFunction;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m implements Predicate, Supplier, IntBinaryOperator, IntFunction, LongFunction, LongBinaryOperator, Consumer, BinaryOperator {
    public final /* synthetic */ byte a;

    public /* synthetic */ m(byte b) {
        this.a = b;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte b = this.a;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        return Predicate$CC.$default$and(this, predicate);
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        switch (this.a) {
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.BOARDING_PASS /* 13 */:
            default:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case 14:
                break;
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.a) {
            case Barcode.GEO /* 10 */:
                return new z0((m0) obj, (m0) obj2);
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.BOARDING_PASS /* 13 */:
            default:
                return new d1((s0) obj, (s0) obj2);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return new a1((o0) obj, (o0) obj2);
            case 14:
                return new b1((q0) obj, (q0) obj2);
        }
    }

    @Override // java.util.function.IntBinaryOperator
    public final int applyAsInt(int i, int i2) {
        return Math.min(i, i2);
    }

    @Override // java.util.function.LongBinaryOperator
    public final long applyAsLong(long j, long j2) {
        switch (this.a) {
            case 5:
                return Math.max(j, j2);
            default:
                return j + j2;
        }
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return new n();
    }

    @Override // java.util.function.Predicate
    /* JADX INFO: renamed from: negate */
    public final /* synthetic */ Predicate mo56negate() {
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        return ((Optional) obj).isPresent();
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.a) {
            case 7:
                break;
            case 17:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.IntFunction
    public final Object apply(int i) {
        switch (this.a) {
            case 3:
                return Integer.valueOf(i);
            case 8:
                return new Object[i];
            default:
                return new Object[i];
        }
    }

    @Override // java.util.function.LongFunction
    public final Object apply(long j) {
        switch (this.a) {
            case 4:
                return Long.valueOf(j);
            case Barcode.WIFI /* 9 */:
                return j2.A(j);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return j2.C(j);
            default:
                return j2.D(j);
        }
    }

    private final void accept$j$$util$stream$Node$0(Object obj) {
    }

    private final void accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfRef$0(Object obj) {
    }

    private final void accept$j$$util$stream$StreamSpliterators$SliceSpliterator$OfRef$1(Object obj) {
    }
}
