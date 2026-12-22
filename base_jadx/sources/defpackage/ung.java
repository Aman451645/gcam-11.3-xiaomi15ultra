package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ung implements unn {
    private final /* synthetic */ int $cid;
    public final Object a = new Object();
    public final Object b;
    private final Executor c;

    public ung(Executor executor, Object obj, int i) {
        this.$cid = i;
        this.c = executor;
        this.b = obj;
    }

    @Override // defpackage.unn
    public final void a(unm unmVar) {
        int i = this.$cid;
        if (i == 0) {
            if (unmVar.g() || ((unr) unmVar).c) {
                return;
            }
            synchronized (this.a) {
            }
            this.c.execute(new tjz((Object) this, unmVar, 6));
            return;
        }
        if (i == 1) {
            synchronized (this.a) {
            }
            this.c.execute(new tjz((Object) this, unmVar, 5));
        } else if (unmVar.g()) {
            synchronized (this.a) {
            }
            this.c.execute(new tjz((Object) this, unmVar, 7));
        }
    }
}
