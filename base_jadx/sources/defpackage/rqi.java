package defpackage;

import java.util.TimerTask;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rqi extends TimerTask {
    final /* synthetic */ rqk a;

    public rqi(rqk rqkVar) {
        this.a = rqkVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        rqk rqkVar = this.a;
        rqkVar.c = true;
        rqkVar.b.cancel();
    }
}
