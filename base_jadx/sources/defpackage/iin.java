package defpackage;

import android.database.Cursor;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.Anchor;
import com.google.ar.core.DepthPoint;
import com.google.ar.core.HitResult;
import com.google.ar.core.InstantPlacementPoint;
import com.google.ar.core.Plane;
import com.google.ar.core.Point;
import com.google.ar.core.Trackable;
import j$.time.Instant;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iin implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iin(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v43, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v9, types: [java.lang.Object, woa] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Object ittVar;
        int i = 1;
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(((iip) this.a).a((String) obj));
            case 1:
                int i2 = sd.a;
                return this.a.a(obj);
            case 2:
                return new kyp(new iio(this.a, (rrm) obj, 15), i);
            case 3:
                return (ipt) ((pfi) obj).a(this.a);
            case 4:
                float[] fArr = iqk.a;
                isx isxVarD = ((isu) obj).d();
                isx isxVarP = ((itt) this.a).f().p();
                float[] fArr2 = new float[3];
                float fE = isxVarP.e();
                float f = isxVarP.f();
                float fG = isxVarP.g();
                isxVarD.n(fArr2);
                return Float.valueOf(((fE - isxVarD.e()) * fArr2[0]) + ((f - isxVarD.f()) * fArr2[1]) + ((fG - isxVarD.g()) * fArr2[2]));
            case 5:
                ittVar = new itt((HitResult) obj, ((itt) this.a).b);
                break;
            case 6:
                ittVar = new ito((Anchor) obj, ((itt) this.a).b);
                break;
            case 7:
                Trackable trackable = (Trackable) obj;
                boolean z = trackable instanceof Plane;
                Object obj2 = this.a;
                if (z) {
                    ittVar = new itz((Plane) trackable, (iuf) obj2);
                } else if (trackable instanceof Point) {
                    ittVar = new iua((Point) trackable, (iuf) obj2);
                } else if (trackable instanceof DepthPoint) {
                    ittVar = new itr((DepthPoint) trackable, (iuf) obj2);
                } else {
                    if (!(trackable instanceof InstantPlacementPoint)) {
                        throw new IllegalArgumentException("Unsupported trackable class ".concat(String.valueOf(String.valueOf(trackable.getClass()))));
                    }
                    ittVar = new itu((InstantPlacementPoint) trackable, (iuf) obj2);
                }
                break;
            case 8:
                return (isz) ((Class) this.a).cast((isz) obj);
            case Barcode.WIFI /* 9 */:
                return ((jvo) obj).a((vky) ((uvk) ((juz) this.a).b).c);
            case Barcode.GEO /* 10 */:
                zbb zbbVar = knd.a;
                return this.a.a(obj);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((kyw) this.a).e((Cursor) obj).i();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((kyw) this.a).e((Cursor) obj).i();
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj3 = this.a;
                rfi rfiVar = rfi.a;
                kzb kzbVar = (kzb) obj3;
                ruu ruuVar = kzbVar.d;
                ittVar = new kza(kzbVar.b, (kyv) obj, ruuVar, rfiVar);
                break;
            case 14:
                Object obj4 = this.a;
                rfi rfiVar2 = rfi.a;
                ittVar = new kzc((kyt) ((lqc) obj4).a, (kyv) obj, rfiVar2);
                break;
            case 15:
                lbq lbqVar = (lbq) this.a;
                rfg rfgVar = lbqVar.b;
                return lbqVar.k.j.g(rfgVar, (Instant) obj);
            case 16:
                lbq lbqVar2 = (lbq) this.a;
                rfg rfgVar2 = lbqVar2.b;
                return lbqVar2.k.j.b(rfgVar2, (Instant) obj);
            case 17:
                lbq lbqVar3 = (lbq) this.a;
                rfg rfgVar3 = lbqVar3.b;
                return lbqVar3.k.j.a(rfgVar3, (Instant) obj);
            case 18:
                lbq lbqVar4 = (lbq) this.a;
                rfg rfgVar4 = lbqVar4.b;
                return lbqVar4.k.j.e(rfgVar4, (Instant) obj);
            case 19:
                lbq lbqVar5 = (lbq) this.a;
                rfg rfgVar5 = lbqVar5.b;
                return lbqVar5.k.j.d(rfgVar5, (Instant) obj);
            default:
                return ((adym) this.a).b(obj);
        }
        return ittVar;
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
