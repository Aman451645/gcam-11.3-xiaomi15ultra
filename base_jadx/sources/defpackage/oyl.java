package defpackage;

import java.util.TimerTask;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oyl extends TimerTask {
    public final /* synthetic */ oym a;

    public oyl(oym oymVar) {
        this.a = oymVar;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.a.d.execute(new oxu(this, 6));
    }
}
