package defpackage;

import android.content.Context;
import com.google.android.libraries.performance.primes.transmitter.clearcut.ClearcutMetricSnapshotTransmitter;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xcy implements xco {
    public final Context a;
    public final ClearcutMetricSnapshotTransmitter b;
    private final ynq c;
    private final boolean d;
    private final xcw e;

    public xcy(Context context, ymt ymtVar, xcw xcwVar, ClearcutMetricSnapshotTransmitter clearcutMetricSnapshotTransmitter) {
        this.a = context;
        this.c = xzh.af(new lsa(context, 12));
        this.d = ((Boolean) ymtVar.e(Boolean.FALSE)).booleanValue();
        this.e = xcwVar;
        this.b = clearcutMetricSnapshotTransmitter;
    }

    @Override // defpackage.xco
    public final xcn a() {
        return new xcn(9);
    }

    @Override // defpackage.xco
    public final zvp b(aeqd aeqdVar) {
        int i;
        if (this.d) {
            aepr aeprVar = aeqdVar.g;
            if (aeprVar == null) {
                aeprVar = aepr.DEFAULT_INSTANCE;
            }
            if ((aeprVar.a & 1) != 0) {
                return ztx.i(this.e.a(), new xfq(this, aeqdVar, 1), zuj.INSTANCE);
            }
        }
        if ((aeqdVar.a & 512) != 0 && ((Boolean) this.c.iF()).booleanValue()) {
            abok abokVarI = aeqdVar.I();
            aepv aepvVar = aeqdVar.j;
            if (aepvVar == null) {
                aepvVar = aepv.DEFAULT_INSTANCE;
            }
            abpe<aepu> abpeVar = aepvVar.j;
            if (!abpeVar.isEmpty()) {
                abok abokVarN = aeqa.DEFAULT_INSTANCE.n();
                aepu aepuVar = null;
                for (aepu aepuVar2 : abpeVar) {
                    if (aepuVar != null && (i = aepuVar.d + 1) != aepuVar2.c) {
                        abokVarN.aD(0);
                        abokVarN.aC(i);
                    }
                    abokVarN.aD(aepuVar2.b);
                    abokVarN.aC(aepuVar2.c);
                    aepuVar = aepuVar2;
                }
                if (aepuVar != null && (aepuVar.a & 4) != 0) {
                    int i2 = aepuVar.d + 1;
                    abokVarN.aD(0);
                    abokVarN.aC(i2);
                }
                abom abomVar = (abom) aepvVar.I();
                abomVar.n();
                ((aepv) abomVar.b).j = abqb.a;
                abomVar.n();
                aepv aepvVar2 = (aepv) abomVar.b;
                aeqa aeqaVar = (aeqa) abokVarN.k();
                aeqaVar.getClass();
                aepvVar2.i = aeqaVar;
                aepvVar2.a |= 128;
                aepvVar = (aepv) abomVar.k();
            }
            abokVarI.n();
            aeqd aeqdVar2 = (aeqd) abokVarI.b;
            aepvVar.getClass();
            aeqdVar2.j = aepvVar;
            aeqdVar2.a |= 512;
            aeqdVar = (aeqd) abokVarI.k();
        }
        return ztx.t(this.e.a(), new wbv(this, aeqdVar, 17), zuj.INSTANCE);
    }
}
