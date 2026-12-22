package j$.util.stream;

import java.util.function.ToLongFunction;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class a3 extends b0 {
    public final /* synthetic */ ToLongFunction m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a3(e3 e3Var, int i, ToLongFunction toLongFunction) {
        super(e3Var, i);
        this.m = toLongFunction;
    }

    @Override // j$.util.stream.a
    public final boolean m() {
        return false;
    }

    @Override // j$.util.stream.a
    public final i3 n(int i, i3 i3Var) {
        return new i(i3Var, this.m, (byte) 4);
    }
}
