package defpackage;

import android.os.Handler;
import com.google.android.apps.camera.pact.PactCameraServerHostService;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fen implements Executor {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ fen(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [esl, java.lang.Object] */
    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.$cid) {
            case 0:
                ((Handler) this.a).post(runnable);
                break;
            case 1:
                this.a.d(runnable);
                break;
            case 2:
                ((Handler) this.a).post(runnable);
                break;
            case 3:
                ((Handler) this.a).post(runnable);
                break;
            case 4:
                ((uun) this.a).c(runnable);
                break;
            case 5:
                ((uun) this.a).c(runnable);
                break;
            case 6:
                ((uun) this.a).c(runnable);
                break;
            case 7:
                runnable.getClass();
                Executor executor = ((PactCameraServerHostService) this.a).a;
                if (executor == null) {
                    adyi.c("backgroundExecutor");
                    executor = null;
                }
                executor.execute(new prm(runnable, 8));
                break;
            case 8:
                ((uun) this.a).c(runnable);
                break;
            case Barcode.WIFI /* 9 */:
                ((uun) this.a).c(runnable);
                break;
            case Barcode.GEO /* 10 */:
                ((uun) this.a).c(runnable);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((uun) this.a).c(runnable);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((Handler) this.a).post(runnable);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((Handler) this.a).post(runnable);
                break;
            default:
                ((Handler) this.a).post(runnable);
                break;
        }
    }
}
