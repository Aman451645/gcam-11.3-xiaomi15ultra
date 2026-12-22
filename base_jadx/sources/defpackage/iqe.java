package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iqe implements Consumer {
    private final /* synthetic */ int $cid;

    public /* synthetic */ iqe(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Consumer
    /* JADX INFO: renamed from: accept */
    public final void d(Object obj) {
        switch (this.$cid) {
            case 0:
                ((iqg) obj).close();
                break;
            case 1:
                ((ipt) obj).close();
                break;
            case 2:
                ((irp) obj).close();
                break;
            case 3:
                break;
            case 4:
                jks jksVar = (jks) obj;
                jksVar.f.execute(jksVar.e);
                break;
            case 5:
                jks jksVar2 = (jks) obj;
                jksVar2.f.execute(jksVar2.e);
                break;
            case 6:
                ((ixa) obj).b();
                break;
            case 7:
                ((ixa) obj).a();
                break;
            case 8:
                ((vav) obj).close();
                break;
            case Barcode.WIFI /* 9 */:
                ((eiq) obj).h();
                break;
            case Barcode.GEO /* 10 */:
                ((myp) obj).f(null, null, yyw.a, null);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((nhc) obj).close();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                nzw nzwVar = (nzw) obj;
                int i = nzh.e;
                if (nzwVar instanceof svf) {
                    ((svf) nzwVar).b();
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                nzw nzwVar2 = (nzw) obj;
                int i2 = nzh.e;
                if (nzwVar2 instanceof nzn) {
                    ((nzn) nzwVar2).n();
                }
                break;
            case 14:
                nzw nzwVar3 = (nzw) obj;
                int i3 = nzh.e;
                if (nzwVar3 instanceof nzq) {
                    ((nzq) nzwVar3).q();
                }
                break;
            case 15:
                zbb zbbVar = ocq.a;
                ((ocy) obj).e.d();
                break;
            case 16:
                zbb zbbVar2 = ocq.a;
                ((ocy) obj).e.d();
                break;
            case 17:
                zbb zbbVar3 = ocq.a;
                ((ocy) obj).e.d();
                break;
            case 18:
                ((ocz) obj).e();
                break;
            case 19:
                ((pst) obj).c();
                break;
            default:
                ((pst) obj).d();
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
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
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
