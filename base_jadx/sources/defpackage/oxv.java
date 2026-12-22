package defpackage;

import j$.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oxv implements vay {
    final /* synthetic */ joh a;
    final /* synthetic */ oxy b;
    private final uwc c = new uvk(uws.FPS_AUTO);
    private final AtomicBoolean d = new AtomicBoolean(true);

    public oxv(oxy oxyVar, joh johVar) {
        this.a = johVar;
        this.b = oxyVar;
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        uws uwsVar;
        rfx rfxVar = (rfx) obj;
        oxy oxyVar = this.b;
        synchronized (oxyVar.g) {
            int iOrdinal = rfxVar.ordinal();
            if (iOrdinal == 0) {
                uwsVar = uws.FPS_AUTO;
            } else if (iOrdinal == 1) {
                uwsVar = uws.FPS_24;
            } else if (iOrdinal == 2) {
                uwsVar = uws.FPS_30;
            } else {
                if (iOrdinal != 3) {
                    throw new RuntimeException(null, null);
                }
                uwsVar = uws.FPS_60;
            }
            boolean zCompareAndSet = this.d.compareAndSet(true, false);
            uwc uwcVar = this.c;
            if (zCompareAndSet) {
                uwcVar.a(uwsVar);
                return;
            }
            if (uwsVar == ((uvk) uwcVar).c) {
                ((zaz) oxy.a.b().O(4635)).v("changeCaptureRate() do nothing since captureRate [%s] does not change", uwsVar);
            } else {
                Object obj2 = ((uvk) uwcVar).c;
                uwcVar.a(uwsVar);
                joh johVarG = oxyVar.q.g(tfc.VIDEO);
                joh johVar = this.a;
                johVar.a(uwsVar);
                if (Objects.equals(johVarG, johVar)) {
                    uwu uwuVarC = oxyVar.r.C(oxyVar.f.a());
                    ksv ksvVar = oxyVar.p;
                    if (ksvVar.n(kph.V) && ksvVar.n(kph.z)) {
                        if ((johVar instanceof joc) && uwuVarC == uwu.RES_1080P) {
                            oxyVar.e.a(uwsVar == uws.FPS_AUTO ? uws.FPS_30 : uwsVar);
                        }
                        if ((johVar instanceof jod) && uwuVarC == uwu.RES_2160P) {
                            oxyVar.d.a(uwsVar);
                        }
                    }
                    if (!oxyVar.m) {
                        oxyVar.e(jfv.d);
                    }
                }
            }
        }
    }
}
