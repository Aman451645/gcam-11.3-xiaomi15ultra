package defpackage;

import java.util.TimerTask;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jkg extends TimerTask {
    public final /* synthetic */ jki a;

    public jkg(jki jkiVar) {
        this.a = jkiVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        jki jkiVar = this.a;
        if (jkiVar.d.a) {
            jkiVar.c.execute(new jih(this, 10));
        }
    }
}
