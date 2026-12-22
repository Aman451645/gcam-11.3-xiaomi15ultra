package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fal implements ynq {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ fal(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v51, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v55, types: [java.lang.Object, req] */
    @Override // defpackage.ynq
    public final Object iF() {
        Object faiVar;
        switch (this.$cid) {
            case 0:
                int i = fao.a;
                return this.a;
            case 1:
                return li.D((Context) this.a);
            case 2:
                int i2 = fao.a;
                faiVar = new fai((Context) this.a);
                break;
            case 3:
                int i3 = fao.a;
                faiVar = new fih((Context) this.a, new fog());
                break;
            case 4:
                int i4 = fao.a;
                return this.a;
            case 5:
                int i5 = fao.a;
                return this.a;
            case 6:
                int i6 = fao.a;
                return this.a;
            case 7:
                int i7 = fao.a;
                faiVar = new fih((Context) this.a, new fog());
                break;
            case 8:
                int i8 = fao.a;
                faiVar = new flh((Context) this.a);
                break;
            case Barcode.WIFI /* 9 */:
                int i9 = fao.a;
                return fls.f((Context) this.a);
            case Barcode.GEO /* 10 */:
                int i10 = fao.a;
                return this.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                int i11 = fao.a;
                return this.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                try {
                    return (fit) ((Class) this.a).getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    throw new IllegalStateException(e);
                }
            case Barcode.BOARDING_PASS /* 13 */:
                return ((fzo) this.a).e();
            case 14:
                fzo fzoVar = (fzo) this.a;
                return Boolean.valueOf(fzoVar.f.h() ? fzoVar.f.g() : fzoVar.h());
            case 15:
                return ((fzo) this.a).f();
            case 16:
                return Boolean.valueOf(((fzo) this.a).h());
            case 17:
                return ((ioa) this.a).o.a("jpg", false);
            case 18:
                zbb zbbVar = ioa.a;
                return ((uhf) this.a).d.n();
            case 19:
                zbb zbbVar2 = ioa.a;
                return ((uhf) this.a).d.n();
            default:
                return Boolean.valueOf(((jcu) this.a).p);
        }
        return faiVar;
    }
}
