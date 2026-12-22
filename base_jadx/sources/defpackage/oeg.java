package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oeg implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ oeg(int i) {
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
                return ((oct) obj).h;
            case 1:
                return ((qcu) obj).a;
            case 2:
                return ((oct) obj).a;
            case 3:
                return ((oct) obj).f;
            case 4:
                int i = oes.o;
                return Boolean.valueOf(((ocy) obj).b().a());
            case 5:
                int i2 = oes.o;
                return Optional.empty();
            case 6:
                vwf vwfVar = ((vwi) obj).b;
                return vwfVar == null ? vwf.DEFAULT_INSTANCE : vwfVar;
            case 7:
                vwf vwfVar2 = ((vwi) obj).b;
                if (vwfVar2 == null) {
                    vwfVar2 = vwf.DEFAULT_INSTANCE;
                }
                return Collection.EL.stream(vwfVar2.e);
            case 8:
                return ((oyo) obj).a;
            case Barcode.WIFI /* 9 */:
                return new pat();
            case Barcode.GEO /* 10 */:
                return ((vkq) obj).a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((ugj) obj).a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                vfc vfcVar = (vfc) obj;
                zbb zbbVar = pzg.a;
                yuu yuuVar = vfcVar.S().o;
                return yuuVar.isEmpty() ? Stream.CC.of(vfcVar.T()) : Collection.EL.stream(yuuVar).filter(new leb(18)).map(new oeg(13));
            case Barcode.BOARDING_PASS /* 13 */:
                zbb zbbVar2 = pzg.a;
                return ((vfg) obj).a.c();
            case 14:
                return ((ugj) obj).a;
            case 15:
                return ((vfc) obj).T();
            case 16:
                return ((qcu) obj).a;
            case 17:
                return Collection.EL.stream((yuu) obj);
            case 18:
                return Long.valueOf(((qtn) obj).a);
            case 19:
                int i3 = qua.a;
                return Float.valueOf(((qtx) obj).g);
            default:
                return ((psl) obj).d();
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
