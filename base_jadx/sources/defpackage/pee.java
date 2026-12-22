package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pee implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ pee(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r11v10, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r11v15, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Object, roc] */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        roc rocVar;
        switch (this.$cid) {
            case 0:
                peg pegVar = (peg) this.a;
                if (!pegVar.a.compareAndSet(true, false) || (rocVar = pegVar.b) == null) {
                    return;
                }
                rocVar.a();
                return;
            case 1:
                peg pegVar2 = (peg) this.a;
                pegVar2.h = true;
                pegVar2.d.b(tfc.NIGHT_SIGHT);
                return;
            case 2:
                this.a.a();
                return;
            case 3:
                throw ((Throwable) this.a);
            case 4:
                this.a.close();
                return;
            case 5:
                ((uul) this.a).close();
                return;
            case 6:
                throw ((Throwable) this.a);
            case 7:
                this.a.close();
                return;
            case 8:
                pmu pmuVar = (pmu) this.a;
                if (pmuVar.c.getAndSet(false)) {
                    pmuVar.a.a.b();
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                ((pms) this.a).i();
                return;
            case Barcode.GEO /* 10 */:
                ((pms) this.a).d();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((pms) this.a).c();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((pms) this.a).d();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((pms) this.a).i();
                return;
            case 14:
                ((pms) this.a).c();
                return;
            case 15:
                pmt pmtVar = (pmt) this.a;
                if (pmtVar.a) {
                    return;
                }
                pmu pmuVar2 = pmtVar.b;
                if (pmuVar2.c.get()) {
                    pmtVar.a = true;
                    pmuVar2.g();
                    return;
                }
                return;
            case 16:
                ((uvk) this.a).a(oap.b);
                return;
            case 17:
                ((uvk) this.a).a(oap.b);
                return;
            case 18:
                Object obj = this.a;
                yuu yuuVar = yyw.a;
                ((pqj) obj).a.o(1, "api2_lost_images", null, -1, -1, 0, yuuVar, yuuVar, vca.CAMERA_ERROR_CODE_UNKNOWN, false);
                return;
            case 19:
                ((prh) this.a).w(rfu.OFF);
                return;
            default:
                ((prh) this.a).r(rfz.a);
                return;
        }
    }

    public pee(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
