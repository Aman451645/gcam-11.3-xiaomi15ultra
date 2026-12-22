package defpackage;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lnw implements adav {
    public static final zbb a = zbb.g("lnw");
    public static final adar b = new adar("com.google.android.apps.camera.effortlesscapture.frameselection.gemini.RpcLatencyHolder", null);

    @Override // defpackage.adav
    public final aarh a(addy addyVar, adas adasVar, adat adatVar) {
        adasVar.getClass();
        lnt lntVar = (lnt) adasVar.e(b);
        if (lntVar == null) {
            return adatVar.b(addyVar, adasVar);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        return new lnv(new AtomicBoolean(true), new AtomicLong(-1L), new AtomicLong(-1L), jElapsedRealtime, lntVar, addyVar, adatVar.b(addyVar, adasVar));
    }
}
