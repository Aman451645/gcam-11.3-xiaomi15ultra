package j$.desugar.sun.nio.fs;

import com.google.android.libraries.barhopper.Barcode;
import j$.nio.file.Path;
import j$.nio.file.a0;
import j$.util.Spliterator;
import j$.util.e1;
import j$.util.function.BiFunction$CC;
import j$.util.function.BiPredicate$CC;
import j$.util.function.Consumer$CC;
import j$.util.function.Function$CC;
import j$.util.function.IntPredicate$CC;
import j$.util.function.Predicate$CC;
import j$.util.stream.Collectors;
import j$.util.stream.a4;
import j$.util.stream.a5;
import j$.util.stream.b4;
import j$.util.stream.i3;
import j$.util.stream.j2;
import j$.util.stream.n4;
import j$.util.stream.p4;
import j$.util.stream.r4;
import java.nio.file.DirectoryStream;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.BiPredicate;
import java.util.function.BinaryOperator;
import java.util.function.BooleanSupplier;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntFunction;
import java.util.function.IntPredicate;
import java.util.function.LongFunction;
import java.util.function.Predicate;
import java.util.function.Supplier;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h implements a0, DirectoryStream.Filter, BiPredicate, IntPredicate, Predicate, Supplier, Function, BinaryOperator, LongFunction, Consumer, BooleanSupplier, i3 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ h(byte b, Object obj) {
        this.a = b;
        this.b = obj;
    }

    @Override // j$.nio.file.a0
    public final boolean a(Path path) {
        return ((Pattern) this.b).matcher(path.toString()).matches();
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((i3) obj2).accept(obj);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((ArrayList) obj2).add(obj);
                break;
            default:
                ((a4) obj2).accept(obj);
                break;
        }
    }

    public final /* synthetic */ BiPredicate and(BiPredicate biPredicate) {
        return BiPredicate$CC.$default$and(this, biPredicate);
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.a) {
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        BinaryOperator binaryOperator = (BinaryOperator) this.b;
        Map map = (Map) obj;
        Set set = Collectors.a;
        for (Map.Entry entry : ((Map) obj2).entrySet()) {
            j$.util.Map.EL.merge(map, entry.getKey(), entry.getValue(), binaryOperator);
        }
        return map;
    }

    public final void b(b4 b4Var) {
        ((EnumMap) this.b).put(b4Var, 1);
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }

    @Override // j$.util.stream.i3
    public final boolean f() {
        return false;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 5:
                return ((j$.util.stream.a) obj).o(0);
            case 6:
                return (Spliterator) obj;
            default:
                Set set = Collectors.a;
                return new e1((CharSequence) obj);
        }
    }

    @Override // java.util.function.BooleanSupplier
    public final boolean getAsBoolean() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 14:
                n4 n4Var = (n4) obj;
                return n4Var.d.tryAdvance(n4Var.e);
            case 15:
                p4 p4Var = (p4) obj;
                return p4Var.d.tryAdvance(p4Var.e);
            case 16:
                r4 r4Var = (r4) obj;
                return r4Var.d.tryAdvance(r4Var.e);
            default:
                a5 a5Var = (a5) obj;
                return a5Var.d.tryAdvance(a5Var.e);
        }
    }

    public final /* synthetic */ BiPredicate negate() {
        return BiPredicate$CC.$default$negate(this);
    }

    public final /* synthetic */ BiPredicate or(BiPredicate biPredicate) {
        return BiPredicate$CC.$default$or(this, biPredicate);
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        return !((Predicate) this.b).test(obj);
    }

    public final /* synthetic */ IntPredicate and(IntPredicate intPredicate) {
        return IntPredicate$CC.$default$and(this, intPredicate);
    }

    /* JADX INFO: renamed from: negate, reason: collision with other method in class */
    public final /* synthetic */ IntPredicate m55negate() {
        return IntPredicate$CC.$default$negate(this);
    }

    public final /* synthetic */ IntPredicate or(IntPredicate intPredicate) {
        return IntPredicate$CC.$default$or(this, intPredicate);
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* JADX INFO: renamed from: negate, reason: collision with other method in class */
    public final /* synthetic */ Predicate mo56negate() {
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
        return Predicate$CC.$default$or(this, predicate);
    }

    @Override // java.util.function.IntPredicate
    public final boolean test(int i) {
        return !((IntPredicate) this.b).test(i);
    }

    @Override // java.util.function.BiPredicate
    public final boolean test(Object obj, Object obj2) {
        return !((BiPredicate) this.b).test(obj, obj2);
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen, reason: collision with other method in class */
    public final /* synthetic */ Function mo54andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(int i) {
        j2.k();
        throw null;
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(long j) {
        j2.l();
        throw null;
    }

    @Override // j$.util.stream.i3
    public final /* synthetic */ void accept(double d) {
        j2.c();
        throw null;
    }

    @Override // java.nio.file.DirectoryStream.Filter
    /* JADX INFO: renamed from: accept, reason: collision with other method in class */
    public final boolean mo53accept(Object obj) {
        return ((DirectoryStream.Filter) this.b).mo53accept(j$.nio.file.a.g(obj));
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Supplier supplier = (Supplier) this.b;
        Set set = Collectors.a;
        return supplier.get();
    }

    @Override // java.util.function.LongFunction
    public final Object apply(long j) {
        return j2.x(j, (IntFunction) this.b);
    }

    @Override // j$.util.stream.i3
    public final void c(long j) {
    }

    @Override // j$.util.stream.i3
    public final void end() {
    }
}
