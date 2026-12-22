package defpackage;

import j$.util.Collection;
import java.util.function.ToDoubleFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pqr implements ToDoubleFunction {
    private final /* synthetic */ int $cid;

    public /* synthetic */ pqr(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.ToDoubleFunction
    public final double applyAsDouble(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return ((Float) obj).doubleValue();
        }
        if (i != 1) {
            return i != 2 ? Collection.EL.stream(((vkn) obj).v()).mapToDouble(new qnp()).min().orElseThrow() : noj.E((vkn) obj);
        }
        return noj.F((vkn) obj);
    }
}
