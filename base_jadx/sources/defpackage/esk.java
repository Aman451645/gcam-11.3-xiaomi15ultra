package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class esk implements Executor {
    public final tpw a;
    private final esl b;

    public esk(esl eslVar, tpw tpwVar) {
        this.b = eslVar;
        this.a = tpwVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.b.d(new esu(this, runnable, 1, null));
    }
}
