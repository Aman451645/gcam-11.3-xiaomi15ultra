package j$.nio.file;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Spliterator;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.function.BiConsumer$CC;
import j$.util.function.BiFunction$CC;
import j$.util.function.Consumer$CC;
import j$.util.stream.c4;
import j$.util.stream.d4;
import j$.util.stream.f5;
import j$.util.stream.l4;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.function.BiConsumer;
import java.util.function.BiFunction;
import java.util.function.Consumer;
import java.util.function.Function;
import java.util.function.IntPredicate;
import java.util.function.Predicate;
import java.util.function.Supplier;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class c0 implements g0, BiConsumer, BiFunction, Consumer, Supplier, f5 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public c0(d4 d4Var, j$.util.stream.f0 f0Var, Supplier supplier) {
        this.a = (byte) 8;
        this.b = f0Var;
        this.c = supplier;
    }

    @Override // j$.util.stream.f5
    public final Object a(j$.util.stream.a aVar, Spliterator spliterator) {
        j$.util.stream.e0 e0Var = (j$.util.stream.e0) ((Supplier) this.c).get();
        aVar.q(spliterator, e0Var);
        return Boolean.valueOf(e0Var.b);
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 4:
                ((Consumer) obj3).d(obj);
                ((Consumer) obj2).d(obj);
                break;
            case 5:
                AtomicBoolean atomicBoolean = (AtomicBoolean) obj3;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) obj2;
                if (obj != null) {
                    concurrentHashMap.putIfAbsent(obj, Boolean.TRUE);
                } else {
                    atomicBoolean.set(true);
                }
                break;
            case Barcode.WIFI /* 9 */:
                ((BiConsumer) obj3).accept(obj2, obj);
                break;
            default:
                Consumer consumer = (Consumer) obj2;
                if (((l4) obj3).b.putIfAbsent(obj != null ? obj : l4.d, Boolean.TRUE) == null) {
                    consumer.d(obj);
                }
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.a) {
            case 4:
                break;
            case 5:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            default:
                break;
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        return ((Function) this.c).apply(((BiFunction) this.b).apply(obj, obj2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // j$.util.stream.f5
    public final Object b(j$.util.stream.a aVar, Spliterator spliterator) {
        return (Boolean) new j$.util.stream.g0(this, aVar, spliterator).invoke();
    }

    @Override // j$.util.stream.f5
    public final int e() {
        return c4.t | c4.q;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        byte b = this.a;
        Object obj = this.c;
        j$.util.stream.f0 f0Var = (j$.util.stream.f0) this.b;
        switch (b) {
            case 6:
                return new j$.util.stream.d0(f0Var, (IntPredicate) obj);
            default:
                return new j$.util.stream.c0(f0Var, (Predicate) obj);
        }
    }

    @Override // j$.nio.file.g0
    public final String name() {
        return (String) this.b;
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return (String) this.b;
            default:
                return super.toString();
        }
    }

    @Override // j$.nio.file.g0
    public final Class type() {
        return (Class) this.c;
    }

    public /* synthetic */ c0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        return BiFunction$CC.$default$andThen(this, function);
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        switch (this.a) {
            case 1:
                break;
            default:
                break;
        }
        return BiConsumer$CC.$default$andThen(this, biConsumer);
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 1:
                ConcurrentMap concurrentMap = (ConcurrentMap) obj4;
                BiFunction biFunction = (BiFunction) obj3;
                while (!concurrentMap.replace(obj, obj2, biFunction.apply(obj, obj2)) && (obj2 = concurrentMap.get(obj)) != null) {
                }
                break;
            default:
                ((BiConsumer) obj4).accept(obj, obj2);
                ((BiConsumer) obj3).accept(obj, obj2);
                break;
        }
    }
}
