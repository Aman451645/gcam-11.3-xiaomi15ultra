package j$.util.function;

import java.util.function.LongUnaryOperator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j implements LongUnaryOperator {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LongUnaryOperator b;
    public final /* synthetic */ LongUnaryOperator c;

    public /* synthetic */ j(LongUnaryOperator longUnaryOperator, LongUnaryOperator longUnaryOperator2, byte b) {
        this.a = b;
        this.b = longUnaryOperator;
        this.c = longUnaryOperator2;
    }

    public final /* synthetic */ LongUnaryOperator andThen(LongUnaryOperator longUnaryOperator) {
        switch (this.a) {
            case 0:
                break;
            default:
                break;
        }
        return LongUnaryOperator$CC.$default$andThen(this, longUnaryOperator);
    }

    @Override // java.util.function.LongUnaryOperator
    public final long applyAsLong(long j) {
        byte b = this.a;
        LongUnaryOperator longUnaryOperator = this.c;
        LongUnaryOperator longUnaryOperator2 = this.b;
        switch (b) {
            case 0:
                return longUnaryOperator.applyAsLong(longUnaryOperator2.applyAsLong(j));
            default:
                return longUnaryOperator2.applyAsLong(longUnaryOperator.applyAsLong(j));
        }
    }

    public final /* synthetic */ LongUnaryOperator compose(LongUnaryOperator longUnaryOperator) {
        switch (this.a) {
            case 0:
                break;
            default:
                break;
        }
        return LongUnaryOperator$CC.$default$compose(this, longUnaryOperator);
    }
}
