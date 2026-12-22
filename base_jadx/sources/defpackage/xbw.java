package defpackage;

import com.google.android.libraries.performance.primes.transmitter.clearcut.ClearcutMetricSnapshotTransmitter;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xbw implements acsp {
    private final /* synthetic */ int $cid;

    public xbw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        if (i == 0) {
            return Boolean.TRUE;
        }
        if (i == 1) {
            return new ufz();
        }
        if (i == 2) {
            return new ClearcutMetricSnapshotTransmitter();
        }
        if (i != 3) {
            return xol.a;
        }
        zwd zwdVar = new zwd();
        zwdVar.b("TipsBackground #%d");
        zvr zvrVarAq = zek.aq(Executors.newCachedThreadPool(zwd.a(zwdVar)));
        zvrVarAq.getClass();
        return zvrVarAq;
    }
}
