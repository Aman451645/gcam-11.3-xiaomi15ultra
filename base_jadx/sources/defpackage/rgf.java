package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rgf implements rfs, vav {
    public final vay a;
    final /* synthetic */ rgg b;
    private final Executor c;

    public rgf(rgg rggVar, vay vayVar, Executor executor) {
        this.b = rggVar;
        this.a = vayVar;
        this.c = executor;
    }

    @Override // defpackage.rfs
    public final void a(String str) {
        Object objE;
        rgg rggVar = this.b;
        if (!rggVar.b.equals(str) || (objE = rggVar.e()) == null) {
            return;
        }
        this.c.execute(new pul(this, objE, 11));
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.b.a.h(this);
    }
}
