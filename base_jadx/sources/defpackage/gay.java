package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gay implements fzi {
    public final Context a;
    public final fzs b;
    public final erx c;
    public final LogSessionId d;
    public final ynq e;
    public final tpw f;

    public gay(Context context, fzs fzsVar, erx erxVar, LogSessionId logSessionId) {
        this.a = context;
        this.b = fzsVar;
        this.c = erxVar;
        fla flaVar = new fla();
        flaVar.u = true;
        flaVar.B = false;
        this.f = new tpw(new flb(flaVar), null);
        this.d = logSessionId;
        this.e = new fam(5);
    }

    @Override // defpackage.fzi
    public final fzk a(gan ganVar, Looper looper, fzj fzjVar, fzh fzhVar) {
        throw null;
    }
}
