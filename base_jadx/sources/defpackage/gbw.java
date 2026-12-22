package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gbw implements fzi {
    final /* synthetic */ gbz a;
    private final fzi b;

    public gbw(gbz gbzVar, fzi fziVar) {
        this.a = gbzVar;
        this.b = fziVar;
    }

    @Override // defpackage.fzi
    public final fzk a(gan ganVar, Looper looper, fzj fzjVar, fzh fzhVar) {
        if (ganVar.c()) {
            return new gbx(this.a, ganVar.e);
        }
        fzi fziVar = this.b;
        epa epaVar = ganVar.a;
        fzw fzwVar = (fzw) fziVar;
        Context context = fzwVar.a;
        if (gcq.f(context, epaVar)) {
            eox eoxVar = epaVar.b;
            eoxVar.getClass();
            if (eoxVar.i != -9223372036854775807L) {
                if (fzwVar.f == null) {
                    fzwVar.f = new gbl(context, fzwVar.d);
                }
                gbl gblVar = (gbl) fzwVar.f;
                Context context2 = gblVar.a;
                erw erwVar = gblVar.b;
                boolean z = fzhVar.b;
                return new gbm(context2, ganVar, fzjVar, erwVar);
            }
        }
        if (fzwVar.g == null) {
            fzwVar.g = new gay(context, fzwVar.b, fzwVar.c, fzwVar.e);
        }
        gay gayVar = (gay) fzwVar.g;
        Context context3 = gayVar.a;
        boolean z2 = ganVar.d;
        fog fogVar = new fog();
        fogVar.c();
        fogVar.d();
        fih fihVar = new fih(context3, fogVar);
        fzs fzsVar = gayVar.b;
        int i = fzhVar.a;
        erx erxVar = gayVar.c;
        tpw tpwVar = gayVar.f;
        LogSessionId logSessionId = gayVar.d;
        ynq ynqVar = gayVar.e;
        return new gbb(context3, ganVar, fihVar, fzsVar, i, looper, fzjVar, erxVar, tpwVar, logSessionId, new faf());
    }
}
