package defpackage;

import android.os.HandlerThread;
import android.os.Looper;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tuo implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public tuo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        switch (this.$cid) {
            case 0:
                ((tup) this.a).a.x();
                return;
            case 1:
                Object obj = this.a;
                synchronized (((ttm) obj).f) {
                    ((ttm) obj).h--;
                    ((ttm) obj).d();
                    break;
                }
                return;
            case 2:
                ((tvd) this.a).v();
                return;
            case 3:
                Looper looperMyLooper = Looper.myLooper();
                Looper mainLooper = Looper.getMainLooper();
                Object obj2 = this.a;
                if (looperMyLooper == mainLooper) {
                    ((tvg) obj2).b.a().b(this);
                    return;
                }
                tvg tvgVar = (tvg) obj2;
                boolean zE = tvgVar.e();
                tvgVar.d = 0L;
                if (zE) {
                    tvgVar.a();
                    return;
                }
                return;
            case 4:
                tzw tzwVar = ((ubm) ((tpw) this.a).a).b;
                tzwVar.m(String.valueOf(tzwVar.getClass().getName()).concat(" disconnecting because it was signed out."));
                return;
            case 5:
                ((uci) this.a).f.b(new tyt(1, 4, null, null, null, null));
                return;
            case 6:
                ((ujv) this.a).c();
                return;
            case 7:
                ((ujw) this.a).c();
                return;
            case 8:
                Object obj3 = this.a;
                synchronized (((umx) obj3).b) {
                    if (((umx) obj3).b()) {
                        whu whuVar = umx.p;
                        whu.y("%s ** IS FORCE-RELEASED ON TIMEOUT **", ((umx) obj3).j);
                        ((umx) obj3).a();
                        if (((umx) obj3).b()) {
                            ((umx) obj3).d = 1;
                            ((umx) obj3).d();
                            return;
                        }
                        return;
                    }
                    return;
                }
            case Barcode.WIFI /* 9 */:
                Object obj4 = this.a;
                synchronized (((und) obj4).a) {
                    ((und) obj4).b.b();
                    break;
                }
                return;
            case Barcode.GEO /* 10 */:
                ((upn) this.a).f();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((upn) this.a).f();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((upn) this.a).f();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((upn) this.a).f();
                return;
            case 14:
                ((upn) this.a).f();
                return;
            case 15:
                ((upn) this.a).f();
                return;
            case 16:
                ((HandlerThread) this.a).quitSafely();
                return;
            case 17:
                throw ((Throwable) this.a);
            case 18:
                throw new uur(((ExecutionException) this.a).getCause());
            case 19:
                throw new uur((Throwable) this.a);
            default:
                Object obj5 = this.a;
                synchronized (((uva) obj5).c) {
                    Runnable runnable = ((uva) obj5).d;
                    if (runnable != null) {
                        ((uva) obj5).d = null;
                        runnable.run();
                    }
                }
                return;
        }
    }

    public /* synthetic */ tuo(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
