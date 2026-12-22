package defpackage;

import java.util.TimerTask;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class juh extends TimerTask {
    final /* synthetic */ jui a;

    public juh(jui juiVar) {
        this.a = juiVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.a.i();
    }
}
