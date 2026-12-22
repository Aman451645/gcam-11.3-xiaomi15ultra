package j$.util.stream;

import java.util.function.IntFunction;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class t extends d3 {
    public final /* synthetic */ byte n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(b0 b0Var, m mVar) {
        super(b0Var, 0, (byte) 1);
        this.n = (byte) 1;
        this.o = mVar;
    }

    @Override // j$.util.stream.a
    public final i3 n(int i, i3 i3Var) {
        byte b = this.n;
        Object obj = this.o;
        switch (b) {
            case 0:
                return new s(i3Var, (IntFunction) obj, (byte) 0);
            case 1:
                return new z(i3Var, (m) obj);
            default:
                return new i(i3Var, (Predicate) obj, (byte) 1);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t(a aVar, int i, Object obj, byte b) {
        super(aVar, i, (byte) 1);
        this.n = b;
        this.o = obj;
    }
}
