package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jws implements Executor {
    private final Executor a;
    private final vbh b;

    public jws(vbh vbhVar, Executor executor) {
        this.a = executor;
        this.b = vbhVar.a("SQLiteExpnCatchr");
        kqi kqiVar = kqt.a;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.a.execute(new jwr(this.b, runnable));
    }
}
