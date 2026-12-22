package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.function.ToLongFunction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fkk implements ToLongFunction {
    private final /* synthetic */ int $cid;

    public /* synthetic */ fkk(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.ToLongFunction
    public final long applyAsLong(Object obj) {
        switch (this.$cid) {
            case 0:
                int i = fkl.a;
                return ((fue) obj).c;
            case 1:
                int i2 = fkl.a;
                return ((fue) obj).b;
            case 2:
                int i3 = frr.d;
                return ((frr) obj).a;
            case 3:
                int i4 = frr.d;
                return ((frr) obj).b;
            case 4:
                int i5 = fuf.a;
                return fuf.d(((fue) obj).b);
            case 5:
                return ((pic) obj).b;
            case 6:
                return ((irp) obj).a;
            case 7:
                return ((Long) ((uvk) ((ofq) obj).c.f()).c).longValue();
            case 8:
                return ((vwe) obj).d;
            case Barcode.WIFI /* 9 */:
                vdu vduVarB = ((vdy) obj).b();
                vduVarB.getClass();
                return vduVarB.b;
            case Barcode.GEO /* 10 */:
                return ((rvs) obj).d;
            default:
                return ((rvs) obj).e;
        }
    }
}
