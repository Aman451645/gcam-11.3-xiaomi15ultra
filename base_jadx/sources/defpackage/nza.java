package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.function.BiFunction$CC;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nza implements BiFunction {
    private final /* synthetic */ int $cid;

    public /* synthetic */ nza(int i) {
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
        return BiFunction$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        Boolean bool;
        Boolean bool2;
        switch (this.$cid) {
            case 0:
                nzw nzwVar = (nzw) obj;
                boolean z = nzwVar instanceof nzj;
                bool = (Boolean) obj2;
                int i = nzh.e;
                if (z) {
                    return Boolean.valueOf(bool.booleanValue() | ((nzj) nzwVar).a());
                }
                return bool;
            case 1:
                nzw nzwVar2 = (nzw) obj;
                bool2 = (Boolean) obj2;
                int i2 = nzh.e;
                if (!bool2.booleanValue() && (nzwVar2 instanceof nyh) && ((nyh) nzwVar2).D()) {
                    return Boolean.TRUE;
                }
                return bool2;
            case 2:
                nzw nzwVar3 = (nzw) obj;
                bool2 = (Boolean) obj2;
                int i3 = nzh.e;
                if (!bool2.booleanValue() && (nzwVar3 instanceof nzp) && ((nzp) nzwVar3).a()) {
                    return Boolean.TRUE;
                }
                return bool2;
            case 3:
                nzw nzwVar4 = (nzw) obj;
                boolean z2 = nzwVar4 instanceof nzm;
                bool = (Boolean) obj2;
                int i4 = nzh.e;
                if (z2) {
                    return Boolean.valueOf(bool.booleanValue() | ((nzm) nzwVar4).a());
                }
                return bool;
            case 4:
                Integer num = (Integer) obj;
                zbb zbbVar = qgl.a;
                return num;
            case 5:
                return Integer.valueOf(((Integer) obj).intValue() + ((Integer) obj2).intValue());
            case 6:
                swn swnVar = (swn) obj;
                swnVar.y(((Integer) obj2).intValue());
                return swnVar;
            case 7:
                swn swnVar2 = (swn) obj;
                swnVar2.m(((Integer) obj2).intValue());
                return swnVar2;
            case 8:
                swn swnVar3 = (swn) obj;
                swnVar3.r(((Integer) obj2).intValue());
                return swnVar3;
            case Barcode.WIFI /* 9 */:
                swn swnVar4 = (swn) obj;
                swnVar4.q(((Integer) obj2).intValue());
                return swnVar4;
            case Barcode.GEO /* 10 */:
                swn swnVar5 = (swn) obj;
                swnVar5.v(((Integer) obj2).intValue());
                return swnVar5;
            case Barcode.CALENDAR_EVENT /* 11 */:
                swn swnVar6 = (swn) obj;
                swnVar6.w(((Integer) obj2).intValue());
                return swnVar6;
            case Barcode.DRIVER_LICENSE /* 12 */:
                swn swnVar7 = (swn) obj;
                swnVar7.n(((Integer) obj2).intValue());
                return swnVar7;
            case Barcode.BOARDING_PASS /* 13 */:
                swn swnVar8 = (swn) obj;
                swnVar8.t(((Integer) obj2).intValue());
                return swnVar8;
            case 14:
                swn swnVar9 = (swn) obj;
                swnVar9.u(((Integer) obj2).intValue());
                return swnVar9;
            case 15:
                swn swnVar10 = (swn) obj;
                swnVar10.x(((Integer) obj2).intValue());
                return swnVar10;
            case 16:
                swn swnVar11 = (swn) obj;
                swnVar11.p(((Integer) obj2).intValue());
                return swnVar11;
            case 17:
                swn swnVar12 = (swn) obj;
                swnVar12.B(((Integer) obj2).intValue());
                return swnVar12;
            case 18:
                swn swnVar13 = (swn) obj;
                swnVar13.C(((Integer) obj2).intValue());
                return swnVar13;
            case 19:
                swn swnVar14 = (swn) obj;
                swnVar14.z(((Integer) obj2).intValue());
                return swnVar14;
            default:
                swn swnVar15 = (swn) obj;
                swnVar15.E(((Integer) obj2).intValue());
                return swnVar15;
        }
    }
}
