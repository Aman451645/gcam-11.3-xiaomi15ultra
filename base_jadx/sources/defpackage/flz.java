package defpackage;

import java.util.Comparator;
import java.util.function.ToIntFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class flz implements ToIntFunction {
    private final /* synthetic */ int $cid;

    @Override // java.util.function.ToIntFunction
    public final int applyAsInt(Object obj) {
        int i;
        switch (this.$cid) {
            case 0:
                Comparator comparator = fma.a;
                return ((glh) obj).c;
            case 1:
                int i2 = ero.b;
                return ((ern) obj).L;
            case 2:
                int i3 = frr.d;
                return ((frr) obj).c;
            case 3:
                Comparator comparator2 = fwh.a;
                return ((fwh) obj).c.a;
            case 4:
                return ((fzg) obj).c;
            case 5:
                zbb zbbVar = lxh.a;
                return ((snw) obj).kk;
            case 6:
                i = ((vou) obj).b;
                break;
            case 7:
                i = ((pmm) obj).d;
                break;
            case 8:
                i = ((pmm) obj).d;
                break;
            default:
                return ((rfe) obj).a;
        }
        return 100 - i;
    }
}
