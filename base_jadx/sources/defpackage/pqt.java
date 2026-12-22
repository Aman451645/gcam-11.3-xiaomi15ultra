package defpackage;

import android.util.Pair;
import android.util.Range;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.function.BiFunction$CC;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pqt implements BiFunction {
    private final /* synthetic */ int $cid;

    public /* synthetic */ pqt(int i) {
        this.$cid = i;
    }

    public final /* synthetic */ BiFunction andThen(Function function) {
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
            default:
                break;
        }
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return noj.G((vkn) obj, (vkn) obj2, 1.0d);
            case 1:
                nzw nzwVar = (nzw) obj;
                boolean z = nzwVar instanceof nzr;
                Boolean bool = (Boolean) obj2;
                int i = nzh.e;
                return z ? Boolean.valueOf(bool.booleanValue() | ((nzr) nzwVar).a()) : bool;
            case 2:
                swn swnVar = (swn) obj;
                swnVar.D(((Integer) obj2).intValue());
                return swnVar;
            case 3:
                swn swnVar2 = (swn) obj;
                swnVar2.s(((Integer) obj2).intValue());
                return swnVar2;
            case 4:
                swn swnVar3 = (swn) obj;
                swnVar3.A(((Integer) obj2).intValue());
                return swnVar3;
            case 5:
                return Range.create(Double.valueOf(((adsy) obj).a), Double.valueOf(((adsy) obj2).a));
            case 6:
                return Range.create(Double.valueOf(((adsy) obj).b), Double.valueOf(((adsy) obj2).b));
            case 7:
                return new Pair((Range) obj, (Range) obj2);
            case 8:
                Pair pair = (Pair) obj;
                return new tco((Range) pair.first, (Range) pair.second, (adsy) obj2);
            case Barcode.WIFI /* 9 */:
                adsy adsyVar = (adsy) obj;
                adsy adsyVar2 = (adsy) obj2;
                return new adsy(Math.min(adsyVar.b, adsyVar2.b), Math.max(adsyVar.b, adsyVar2.b));
            case Barcode.GEO /* 10 */:
                return Range.create(Double.valueOf(((adsy) obj).a), Double.valueOf(((adsy) obj2).a));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new tcr((Range) obj, (adsy) obj2);
            default:
                adsy adsyVar3 = (adsy) obj;
                adsy adsyVar4 = (adsy) obj2;
                double d = adsyVar4.b;
                double d2 = adsyVar3.b;
                double d3 = adsyVar4.a;
                double d4 = adsyVar3.a;
                double d5 = (d - d2) / (d3 - d4);
                return new adsy(d5, d2 - (d4 * d5));
        }
    }
}
