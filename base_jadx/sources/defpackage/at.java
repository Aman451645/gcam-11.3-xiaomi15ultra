package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class at implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ bc a;

    public at(as asVar, int i) {
        this.$cid = i;
        this.a = asVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$cid) {
            case 0:
                bc bcVar = this.a;
                bcVar.c(bcVar.E.c);
                break;
            case 1:
                as asVar = (as) this.a;
                asVar.a.onDismiss(asVar.d);
                break;
            case 2:
                this.a.ab.a(ela.ON_DESTROY);
                break;
            case 3:
                this.a.e();
                break;
            case 4:
                this.a.h();
                break;
            case 5:
                this.a.ae.c(ela.ON_START);
                break;
            case 6:
                this.a.ab.a(ela.ON_START);
                break;
            case 7:
                bc bcVar2 = this.a;
                ck ckVar = bcVar2.ab;
                ckVar.b.n(bcVar2.l);
                bcVar2.l = null;
                break;
            case 8:
                this.a.P = true;
                break;
            case Barcode.WIFI /* 9 */:
                this.a.ab.a(ela.ON_STOP);
                break;
            case Barcode.GEO /* 10 */:
                this.a.ae.c(ela.ON_STOP);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                this.a.i();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.f();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.R();
                break;
            case 14:
                this.a.ae.c(ela.ON_RESUME);
                break;
            case 15:
                this.a.ab.a(ela.ON_RESUME);
                break;
            case 16:
                this.a.ab.a(ela.ON_CREATE);
                break;
            case 17:
                this.a.ab.a(ela.ON_PAUSE);
                break;
            case 18:
                this.a.ae.c(ela.ON_PAUSE);
                break;
            case 19:
                this.a.Q();
                break;
            default:
                this.a.ae.c(ela.ON_DESTROY);
                break;
        }
    }

    public /* synthetic */ at(bc bcVar, int i) {
        this.$cid = i;
        this.a = bcVar;
    }
}
