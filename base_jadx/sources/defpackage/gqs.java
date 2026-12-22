package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gqs implements dsu {
    public final /* synthetic */ Executor a;
    public final /* synthetic */ String b;
    public final /* synthetic */ adwy c;

    public /* synthetic */ gqs(Executor executor, String str, adwy adwyVar) {
        this.a = executor;
        this.b = str;
        this.c = adwyVar;
    }

    @Override // defpackage.dsu
    public final Object a(dss dssVar) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        dssVar.a(new di(atomicBoolean, 16, null), gqn.INSTANCE);
        this.a.execute(new grt(atomicBoolean, dssVar, this.c, 1));
        return this.b;
    }
}
