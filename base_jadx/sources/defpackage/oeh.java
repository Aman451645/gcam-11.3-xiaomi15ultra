package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oeh implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ oeh(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((oct) obj).g;
            case 1:
                return ((oct) obj).c;
            case 2:
                int i = oes.o;
                return Optional.empty();
            case 3:
                return ((ocy) obj).e;
            case 4:
                int i2 = oes.o;
                return Optional.empty();
            case 5:
                return ((ocy) obj).c();
            case 6:
                int i3 = oes.o;
                return Optional.empty();
            case 7:
                int i4 = oes.o;
                return Optional.empty();
            case 8:
                return ((oct) obj).i;
            case Barcode.WIFI /* 9 */:
                return ((oct) obj).j;
            case Barcode.GEO /* 10 */:
                return ((oct) obj).k;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return (pjn) ((uvs) obj).d();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((pjn) obj).a;
            case Barcode.BOARDING_PASS /* 13 */:
                return Collection.EL.stream((yvx) obj);
            case 14:
                return ((iyp) obj).d();
            case 15:
                return Boolean.valueOf(!((zvp) obj).isDone());
            case 16:
                return new ocl((iyp) obj, 20);
            case 17:
                return Double.valueOf(noj.E((vkn) obj));
            case 18:
                Comparator comparatorComparingDouble = Comparator$CC.comparingDouble(new pqr(1));
                comparatorComparingDouble.getClass();
                Object[] array = zek.V((List) obj).toArray();
                int length = array.length;
                zek.bJ(array, length);
                Arrays.sort(array, comparatorComparingDouble);
                vkn vknVar = (vkn) zek.S(yuu.g(array, length));
                vknVar.getClass();
                return vknVar;
            case 19:
                return ((vfc) obj).T();
            default:
                return ((vfc) obj).T();
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }
}
