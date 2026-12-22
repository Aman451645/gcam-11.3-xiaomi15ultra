package defpackage;

import j$.util.function.BiFunction$CC;
import java.util.ArrayList;
import java.util.function.BiFunction;
import java.util.function.BinaryOperator;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yrt implements BinaryOperator {
    private final /* synthetic */ int $cid;

    public /* synthetic */ yrt(int i) {
        this.$cid = i;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        int i = this.$cid;
        if (i != 0 && i != 1 && i != 2 && i == 3) {
            return BiFunction$CC.$default$andThen(this, function);
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            yvv yvvVar = (yvv) obj;
            yvvVar.k((yvv) obj2);
            return yvvVar;
        }
        if (i == 1) {
            yup yupVar = (yup) obj;
            yup yupVar2 = (yup) obj2;
            yupVar.a(yupVar2.a, yupVar2.b);
            return yupVar;
        }
        if (i == 2) {
            yux yuxVar = (yux) obj;
            yuxVar.h((yux) obj2);
            return yuxVar;
        }
        if (i == 3) {
            ywd ywdVar = (ywd) obj;
            ywdVar.o((ywd) obj2);
            return ywdVar;
        }
        yxo yxoVar = (yxo) obj;
        yxo yxoVar2 = (yxo) obj2;
        if (yxoVar.a == null) {
            return yxoVar2;
        }
        if (yxoVar2.a == null) {
            return yxoVar;
        }
        if (yxoVar.b.isEmpty()) {
            yxoVar.b = new ArrayList();
        }
        yxoVar.b.add(yxoVar2.a);
        yxoVar.b.addAll(yxoVar2.b);
        if (yxoVar.b.size() <= 4) {
            return yxoVar;
        }
        ?? r2 = yxoVar.b;
        r2.subList(4, r2.size()).clear();
        throw yxoVar.a(true);
    }
}
