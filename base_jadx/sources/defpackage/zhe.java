package defpackage;

import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class zhe extends zhk {
    private final Stream a;
    public final Function b;
    public final Function c;

    public zhe(Stream stream, Function function, Function function2) {
        stream.getClass();
        this.a = stream;
        function.getClass();
        this.b = function;
        function2.getClass();
        this.c = function2;
    }

    @Override // defpackage.zhk
    public final zhk b(Function function) {
        return new zhe(this.a, this.b.mo54andThen(function), this.c);
    }

    @Override // defpackage.zhk
    public final zhk c(Function function) {
        return new zhe(this.a, this.b, this.c.mo54andThen(function));
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.zhk
    public final Stream d(final BiFunction biFunction) {
        return this.a.map(new Function() { // from class: zhd
            @Override // java.util.function.Function
            /* JADX INFO: renamed from: andThen */
            public final /* synthetic */ Function mo54andThen(Function function) {
                return Function$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                BiFunction biFunction2 = biFunction;
                zhe zheVar = this.a;
                return biFunction2.apply(zheVar.b.apply(obj), zheVar.c.apply(obj));
            }

            public final /* synthetic */ Function compose(Function function) {
                return Function$CC.$default$compose(this, function);
            }
        });
    }

    @Override // defpackage.zhk
    public final Object e() {
        final Function function = this.b;
        Function function2 = new Function() { // from class: zhc
            @Override // java.util.function.Function
            /* JADX INFO: renamed from: andThen */
            public final /* synthetic */ Function mo54andThen(Function function3) {
                return Function$CC.$default$andThen(this, function3);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return function.apply(obj);
            }

            public final /* synthetic */ Function compose(Function function3) {
                return Function$CC.$default$compose(this, function3);
            }
        };
        final Function function3 = this.c;
        return this.a.collect(yrv.a(function2, new Function() { // from class: zhc
            @Override // java.util.function.Function
            /* JADX INFO: renamed from: andThen */
            public final /* synthetic */ Function mo54andThen(Function function4) {
                return Function$CC.$default$andThen(this, function4);
            }

            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                return function3.apply(obj);
            }

            public final /* synthetic */ Function compose(Function function4) {
                return Function$CC.$default$compose(this, function4);
            }
        }));
    }
}
