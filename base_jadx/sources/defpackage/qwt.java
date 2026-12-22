package defpackage;

import java.util.TimerTask;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qwt extends TimerTask {
    final /* synthetic */ int a;
    final /* synthetic */ qwo b;

    public qwt(qwo qwoVar, int i) {
        this.a = i;
        this.b = qwoVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        qwo qwoVar = this.b;
        qwoVar.b.c(this.a, true);
        synchronized (qwoVar) {
            qwoVar.a = null;
        }
    }
}
