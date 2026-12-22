package defpackage;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gxq implements gqp {
    public final gve a;
    public final gwi b;
    private final aenb c;

    static {
        gra.a("WMFgUpdater");
    }

    public gxq(WorkDatabase workDatabase, gve gveVar, aenb aenbVar) {
        this.a = gveVar;
        this.c = aenbVar;
        this.b = workDatabase.D();
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.gqp
    public final zvp a(Context context, UUID uuid, gqo gqoVar) {
        return ekz.f(this.c.b, "setForegroundAsync", new bnm(this, uuid, gqoVar, context, 4));
    }
}
