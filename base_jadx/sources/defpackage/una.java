package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class una implements unn {
    public final umz a;
    public final unr b;
    private final Executor c;

    public una(Executor executor, umz umzVar, unr unrVar) {
        this.c = executor;
        this.a = umzVar;
        this.b = unrVar;
    }

    @Override // defpackage.unn
    public final void a(unm unmVar) {
        this.c.execute(new tso(this, unmVar, 14, (char[]) null));
    }
}
