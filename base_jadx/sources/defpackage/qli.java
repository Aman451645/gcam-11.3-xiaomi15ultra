package defpackage;

import android.os.Handler;
import android.os.Message;
import android.os.Trace;
import com.google.android.apps.camera.prewarm.ProcessingBoostService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qli extends Handler {
    final /* synthetic */ ProcessingBoostService a;

    public qli(ProcessingBoostService processingBoostService) {
        this.a = processingBoostService;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what == 1) {
            ProcessingBoostService processingBoostService = this.a;
            if (processingBoostService.b == null) {
                Trace.beginSection("PBS#ensureInjection");
                ((qlj) ((nmm) processingBoostService.getApplication()).d(qlj.class)).o(processingBoostService);
                Trace.endSection();
            }
            processingBoostService.b.execute(new qlh(this, 0));
        }
        super.handleMessage(message);
    }
}
