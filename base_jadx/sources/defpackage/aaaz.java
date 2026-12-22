package defpackage;

import android.os.IBinder;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaaz implements ynq {
    private final adex a;
    private final adfw b;
    private boolean c;

    public aaaz(adex adexVar, adfw adfwVar, elh elhVar) {
        this.a = adexVar;
        this.b = adfwVar;
        elc elcVarG = elhVar.G();
        if (elcVarG.c == elb.a) {
            adexVar.a();
        } else {
            elcVarG.b(new dgu(adexVar, 5));
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [android.os.IBinder, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.ynq
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized IBinder iF() {
        if (!this.c) {
            try {
                this.c = true;
                adex adexVar = this.a;
                synchronized (((adqm) adexVar).p) {
                    xzh.aw(!((adqm) adexVar).k, "Already started");
                    xzh.aw(!((adqm) adexVar).l, "Shutting down");
                    ((adqm) adexVar).o.d(new adqh((adqm) adexVar));
                    ?? A = ((adqm) adexVar).e.a();
                    A.getClass();
                    ((adqm) adexVar).f = A;
                    ((adqm) adexVar).k = true;
                }
            } catch (IOException e) {
                ((zaz) ((zaz) aaba.a.b().i(e)).O(8252)).v("Unable to start server %s", this.a);
            }
        }
        return this.b.a;
    }
}
