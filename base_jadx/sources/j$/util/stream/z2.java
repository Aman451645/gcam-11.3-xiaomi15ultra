package j$.util.stream;

import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class z2 extends d3 {
    public final /* synthetic */ byte n;
    public final /* synthetic */ Function o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z2(e3 e3Var, int i, Function function, byte b) {
        super(e3Var, i, (byte) 1);
        this.n = b;
        this.o = function;
    }

    @Override // j$.util.stream.a
    public final i3 n(int i, i3 i3Var) {
        byte b = this.n;
        Function function = this.o;
        switch (b) {
            case 0:
                return new i(i3Var, function, (byte) 2);
            default:
                return new h(i3Var, function);
        }
    }
}
