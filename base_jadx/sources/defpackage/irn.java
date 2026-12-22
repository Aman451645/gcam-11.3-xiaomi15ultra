package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;
import j$.util.function.Predicate$CC;
import java.util.Map;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class irn implements Predicate {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ irn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    public final /* synthetic */ Predicate and(Predicate predicate) {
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
        return Predicate$CC.$default$and(this, predicate);
    }

    @Override // java.util.function.Predicate
    /* JADX INFO: renamed from: negate */
    public final /* synthetic */ Predicate mo56negate() {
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
        return Predicate$CC.$default$negate(this);
    }

    public final /* synthetic */ Predicate or(Predicate predicate) {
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
        return Predicate$CC.$default$or(this, predicate);
    }

    /* JADX WARN: Type inference failed for: r14v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v15, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v4, types: [adxj, java.lang.Object] */
    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((Boolean) this.a.a(obj)).booleanValue();
            case 1:
                return ((Boolean) this.a.a(obj)).booleanValue();
            case 2:
                Size size = jen.a;
                return ((CaptureRequest.Key) obj).getName().equals(((CaptureRequest.Key) this.a).getName());
            case 3:
                return ((jks) obj).g.equals(this.a);
            case 4:
                if (((juy) obj).a != this.a) {
                    return false;
                }
                break;
            case 5:
                juy juyVar = (juy) obj;
                if (!juyVar.b || !juyVar.c) {
                    return false;
                }
                if (juyVar.a != this.a) {
                    return false;
                }
                break;
            case 6:
                if (((juy) obj).a != this.a) {
                    return false;
                }
                break;
            case 7:
                if (((juy) obj).a != this.a) {
                    return false;
                }
                break;
            case 8:
                return ((Boolean) this.a.a(obj)).booleanValue();
            case Barcode.WIFI /* 9 */:
                zbb zbbVar = lxh.a;
                return ((snk) obj).a.a.ki.equals(((snw) this.a).ki);
            case Barcode.GEO /* 10 */:
                snk snkVar = (snk) obj;
                zbb zbbVar2 = lxh.a;
                if (!snkVar.a.a.ki.equals(((snw) this.a).ki) || !snkVar.b.c()) {
                    return false;
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((mey) ((sue) obj).a).equals(this.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                sue sueVar = (sue) obj;
                return Objects.equals(Boolean.valueOf(sueVar.j), ((yvb) this.a).get(sueVar.a));
            case Barcode.BOARDING_PASS /* 13 */:
                return ((mft) ((Map.Entry) obj).getValue()).a.c.equals(this.a);
            case 14:
                return ((mft) obj).a.c.equals(((mft) this.a).a.c);
            case 15:
                int i = (int) ((qtx) obj).b;
                yuu yuuVar = mrr.a;
                return ((yvx) this.a).contains(Integer.valueOf(i));
            case 16:
                qtx qtxVar = (qtx) obj;
                int i2 = (int) qtxVar.b;
                yuu yuuVar2 = mrr.a;
                if (!((yvx) this.a).contains(Integer.valueOf(i2)) || Math.abs(qtxVar.a.f) >= 15.0f || qtxVar.n < 0.3f) {
                    return false;
                }
                break;
            case 17:
                qtx qtxVar2 = (qtx) obj;
                Long lValueOf = Long.valueOf(qtxVar2.b);
                mrr mrrVar = (mrr) this.a;
                Map map = mrrVar.c;
                if (map.containsKey(lValueOf)) {
                    mrp mrpVar = (mrp) map.get(lValueOf);
                    mrpVar.getClass();
                    uwc uwcVar = mrrVar.g;
                    float f = mrpVar.a;
                    float f2 = mrpVar.b;
                    float f3 = mrpVar.c;
                    int iIntValue = ((Integer) uwcVar.d()).intValue();
                    yuu yuuVar3 = mrr.a;
                    float fFloatValue = ((Float) yuuVar3.get(Math.min(iIntValue + mrpVar.d, ((yyw) yuuVar3).d - 1))).floatValue();
                    Map map2 = mrrVar.d;
                    mrq mrqVar = (mrq) j$.util.Map.EL.getOrDefault(map2, lValueOf, new mrq());
                    mrq mrqVar2 = new mrq(mrqVar);
                    float f4 = qtxVar2.i;
                    if (f4 >= 0.67f && f4 / f2 > fFloatValue && Math.abs(Math.min(qtxVar2.a() - f, 0.0f)) < 0.1f) {
                        if (mrqVar.a + 1 >= mrrVar.e) {
                            map2.put(lValueOf, new mrq());
                            mrpVar.d++;
                        } else {
                            mrqVar2.a++;
                        }
                        break;
                    } else {
                        mrqVar2.a = 0;
                    }
                    float f5 = qtxVar2.g;
                    if (f5 >= mrrVar.b && mrpVar.c < 0.45f && f5 / f3 > 1.5f && Math.abs(Math.min(f4 - f2, 0.0f)) < 0.07f) {
                        if (mrqVar.b + 1 >= mrrVar.e) {
                            map2.put(lValueOf, new mrq());
                            mrpVar.d++;
                        } else {
                            mrqVar2.b++;
                        }
                        break;
                    } else {
                        mrqVar2.b = 0;
                    }
                    map2.put(lValueOf, mrqVar2);
                    return false;
                }
                float fA = qtxVar2.a();
                float f6 = qtxVar2.i;
                map.put(lValueOf, new mrp(fA, f6, qtxVar2.g, ((f6 > 0.67f ? 1 : (f6 == 0.67f ? 0 : -1)) ^ (-1)) >>> 31));
                mrrVar.d.put(lValueOf, new mrq());
                break;
            case 18:
                return ((mwi) this.a).d((String) obj);
            case 19:
                zbb zbbVar3 = nqg.a;
                return ((yvx) this.a).contains(((Map.Entry) obj).getKey());
            default:
                return ((yuk) this.a).contains((nrb) obj);
        }
        return true;
    }
}
