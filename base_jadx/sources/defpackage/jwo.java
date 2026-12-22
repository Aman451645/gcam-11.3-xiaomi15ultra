package defpackage;

import android.hardware.camera2.params.Face;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.temporal.ChronoUnit;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jwo implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ jwo(int i) {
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
        tfc tfcVar;
        switch (this.$cid) {
            case 0:
                return jwa.b((vky) obj);
            case 1:
                return new oqc((rrm) obj, 1);
            case 2:
                iwx iwxVar = (iwx) obj;
                return iwxVar.a().g().toEpochMilli() != -1 ? iwxVar.a().g().truncatedTo(ChronoUnit.SECONDS) : iwxVar.a().h();
            case 3:
                return vou.a((Face) obj);
            case 4:
                try {
                    int i = Integer.parseInt((String) obj);
                    tfc[] tfcVarArrValues = tfc.values();
                    int length = tfcVarArrValues.length;
                    for (int i2 = 0; i2 < length; i2++) {
                        tfcVar = tfcVarArrValues[i2];
                        if (tfcVar.v == i) {
                            return Optional.ofNullable(tfcVar);
                        }
                    }
                    tfcVar = null;
                    return Optional.ofNullable(tfcVar);
                } catch (NumberFormatException unused) {
                    return Optional.empty();
                }
            case 5:
                return (tfc) ((Optional) obj).get();
            case 6:
                return ((ocy) obj).e;
            case 7:
                int i3 = oes.o;
                return Optional.empty();
            case 8:
                return ((oct) obj).l;
            case Barcode.WIFI /* 9 */:
                return ((oct) obj).m;
            case Barcode.GEO /* 10 */:
                return ((oct) obj).n;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((oct) obj).b;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((oct) obj).o;
            case Barcode.BOARDING_PASS /* 13 */:
                return ((oct) obj).p;
            case 14:
                return ((oct) obj).q;
            case 15:
                return ((oct) obj).r;
            case 16:
                return ((oct) obj).s;
            case 17:
                return ((oct) obj).t;
            case 18:
                int i4 = oes.o;
                return Optional.empty();
            case 19:
                return ((oct) obj).e;
            default:
                return ((oct) obj).d;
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
