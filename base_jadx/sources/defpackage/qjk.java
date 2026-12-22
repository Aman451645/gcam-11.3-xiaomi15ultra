package defpackage;

import java.util.TimerTask;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qjk extends TimerTask {
    public final /* synthetic */ qjl a;

    public qjk(qjl qjlVar) {
        this.a = qjlVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.a.b.execute(new pxo(this, 11));
    }
}
