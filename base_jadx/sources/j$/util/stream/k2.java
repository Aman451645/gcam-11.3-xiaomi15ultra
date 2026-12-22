package j$.util.stream;

import java.util.function.BinaryOperator;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class k2 extends j2 {
    public final /* synthetic */ byte h;
    public final /* synthetic */ Object i;

    public /* synthetic */ k2(d4 d4Var, Object obj, byte b) {
        this.h = b;
        this.i = obj;
    }

    @Override // j$.util.stream.j2
    public final v2 F() {
        byte b = this.h;
        Object obj = this.i;
        switch (b) {
            case 0:
                return new t2((m) obj);
            case 1:
                return new u2((m) obj);
            case 2:
                return new l2((j$.desugar.sun.nio.fs.o) obj);
            case 3:
                return new m2((BinaryOperator) obj);
            default:
                return new s2((m) obj);
        }
    }
}
