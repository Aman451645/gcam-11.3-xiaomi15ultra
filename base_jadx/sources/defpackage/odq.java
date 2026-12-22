package defpackage;

import j$.util.function.IntUnaryOperator$CC;
import java.util.function.IntUnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class odq implements IntUnaryOperator {
    private final /* synthetic */ int $cid;

    public /* synthetic */ odq(int i) {
        this.$cid = i;
    }

    public final /* synthetic */ IntUnaryOperator andThen(IntUnaryOperator intUnaryOperator) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return IntUnaryOperator$CC.$default$andThen(this, intUnaryOperator);
        }
        return IntUnaryOperator$CC.$default$andThen(this, intUnaryOperator);
    }

    @Override // java.util.function.IntUnaryOperator
    public final int applyAsInt(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            return i + 4;
        }
        int i3 = i - 1;
        if (i2 != 1) {
            return Math.max(i3, 0);
        }
        zbb zbbVar = ioa.a;
        return Math.max(i3, 0);
    }

    public final /* synthetic */ IntUnaryOperator compose(IntUnaryOperator intUnaryOperator) {
        int i = this.$cid;
        if (i != 0 && i == 1) {
            return IntUnaryOperator$CC.$default$compose(this, intUnaryOperator);
        }
        return IntUnaryOperator$CC.$default$compose(this, intUnaryOperator);
    }
}
