package defpackage;

import android.graphics.Bitmap;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sit implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ sit(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r3v20, types: [aeck, java.lang.Object] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        switch (this.$cid) {
            case 0:
                ((siu) this.a).a = null;
                return;
            case 1:
                ((siu) this.a).b = null;
                return;
            case 2:
                ((sjq) this.a).k.i = null;
                return;
            case 3:
                ((snr) this.a).d();
                return;
            case 4:
                ((szh) this.a).f();
                return;
            case 5:
                this.a.close();
                return;
            case 6:
                ((tjx) this.a).c();
                return;
            case 7:
                Object obj = this.a;
                tou touVar = (tou) obj;
                touVar.e = true;
                vav vavVar = touVar.d;
                if (vavVar != null) {
                    vavVar.close();
                }
                synchronized (obj) {
                    Bitmap bitmap = ((tou) obj).c;
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    ((tou) obj).c = null;
                }
                return;
            case 8:
                ((tpp) this.a).l();
                return;
            case Barcode.WIFI /* 9 */:
                ((tqe) this.a).c();
                return;
            case Barcode.GEO /* 10 */:
                aecn.h(this.a, null);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((uvb) this.a).b();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((vgy) this.a).eW();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((vhb) this.a).e();
                return;
            default:
                ((ReentrantLock) this.a).unlock();
                return;
        }
    }
}
