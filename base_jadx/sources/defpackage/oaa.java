package defpackage;

import android.app.Application;
import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class oaa extends Application {
    protected static final long n = SystemClock.elapsedRealtimeNanos();
    public final nys o = new nys();

    @Override // android.app.Application
    public void onCreate() {
        nyr nyrVar = new nyr(0);
        nys nysVar = this.o;
        nysVar.c(nyrVar);
        nysVar.e = nyrVar;
        super.onCreate();
    }

    @Override // android.app.Application
    public final void onTerminate() {
        nys nysVar = this.o;
        nysVar.a(nysVar.e);
        for (nzw nzwVar : nysVar.a) {
            if (nzwVar instanceof nyy) {
                ((nyy) nzwVar).a();
            }
        }
        super.onTerminate();
    }
}
