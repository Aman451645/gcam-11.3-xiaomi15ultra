package defpackage;

import java.util.TimerTask;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jsw extends TimerTask {
    public final /* synthetic */ jsx a;

    public jsw(jsx jsxVar) {
        this.a = jsxVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.a.a.execute(new jrz(this, 7));
    }
}
