package defpackage;

import android.media.metrics.LogSessionId;
import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gba implements fcj {
    private final gcp a = new gcp();
    private final gan b;
    private final fzs c;
    private final int d;
    private final fzj e;
    private final LogSessionId f;

    public gba(gan ganVar, fzs fzsVar, int i, fzj fzjVar, LogSessionId logSessionId) {
        this.b = ganVar;
        this.c = fzsVar;
        this.d = i;
        this.e = fzjVar;
        this.f = logSessionId;
    }

    @Override // defpackage.fcj
    public final fcf[] a(Handler handler, fbb fbbVar, fbb fbbVar2, fbb fbbVar3, fbb fbbVar4) {
        ArrayList arrayList = new ArrayList();
        gan ganVar = this.b;
        if (!ganVar.b) {
            arrayList.add(new gav(this.c, this.a, this.e, this.f));
        }
        if (!ganVar.c) {
            boolean z = ganVar.d;
            fzs fzsVar = this.c;
            int i = this.d;
            gcp gcpVar = this.a;
            fzj fzjVar = this.e;
            LogSessionId logSessionId = this.f;
            int i2 = ganVar.f;
            arrayList.add(new gax(fzsVar, i, gcpVar, fzjVar, logSessionId));
        }
        return (fcf[]) arrayList.toArray(new fcf[0]);
    }

    @Override // defpackage.fcj
    public final /* synthetic */ void b(fcf fcfVar) {
    }
}
