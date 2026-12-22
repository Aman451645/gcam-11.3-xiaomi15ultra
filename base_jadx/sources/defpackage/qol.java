package defpackage;

import android.util.Pair;
import j$.util.function.BiFunction$CC;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qol implements BiFunction {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ qol(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
        return this.$cid != 0 ? BiFunction$CC.$default$andThen(this, function) : BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        if (this.$cid != 0) {
            int i = qnk.c;
            return Pair.create(Double.valueOf(((double) ((Integer) obj).intValue()) / ((double) (this.a - 1))), Double.valueOf(((Integer) obj2).intValue()));
        }
        yvx yvxVar = qom.a;
        return Pair.create(Double.valueOf(((double) ((Integer) obj).intValue()) / ((double) (this.a - 1))), Double.valueOf(((Long) obj2).longValue()));
    }
}
