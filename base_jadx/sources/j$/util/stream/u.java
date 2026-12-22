package j$.util.stream;

import java.util.function.IntPredicate;
import java.util.function.IntUnaryOperator;
import java.util.function.ToIntFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class u extends w {
    public final /* synthetic */ byte m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u(a aVar, int i, Object obj, byte b) {
        super(aVar, i);
        this.m = b;
        this.n = obj;
    }

    @Override // j$.util.stream.a
    public final i3 n(int i, i3 i3Var) {
        byte b = this.m;
        Object obj = this.n;
        switch (b) {
            case 0:
                return new s(i3Var, (IntUnaryOperator) obj, (byte) 1);
            case 1:
                return new s(i3Var, (IntPredicate) obj, (byte) 2);
            default:
                return new i(i3Var, (ToIntFunction) obj, (byte) 3);
        }
    }
}
