package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wfu extends grr {
    private final iwr a;

    public wfu(iwr iwrVar) {
        this.a = iwrVar;
    }

    @Override // defpackage.grr
    public final gqz a(Context context, String str, WorkerParameters workerParameters) {
        iwr iwrVar = this.a;
        iwrVar.b = workerParameters;
        aarh.D(iwrVar.b, WorkerParameters.class);
        Object obj = iwrVar.b;
        obj.getClass();
        acsq acsqVar = new acsq(obj);
        Object obj2 = iwrVar.a;
        ivr ivrVar = (ivr) obj2;
        adsx adsxVar = (adsx) yvb.i("com.google.android.libraries.mdi.download.workmanager.workers.PeriodicWorker", new vgc(ivrVar.bj, acsqVar, ivrVar.mz, ivrVar.hU, iws.a, 6, (float[]) null)).get(str);
        if (adsxVar == null) {
            return null;
        }
        return (gqz) adsxVar.a();
    }
}
