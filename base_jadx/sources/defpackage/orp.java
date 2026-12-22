package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;
import com.google.android.libraries.pixel.tips.convtrak.ConversionEventWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class orp extends grr {
    private final wdc a;

    public orp(wdc wdcVar) {
        this.a = wdcVar;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [acst, java.lang.Object] */
    @Override // defpackage.grr
    public final gqz a(Context context, String str, WorkerParameters workerParameters) throws ClassNotFoundException {
        Class<?> cls = Class.forName(str);
        cls.getClass();
        int i = adyt.a;
        if (adyi.f(new adyb(cls), new adyb(ConversionEventWorker.class))) {
            return new ConversionEventWorker(context, workerParameters, (xiy) ((wdc) this.a.a).a.a());
        }
        return null;
    }
}
