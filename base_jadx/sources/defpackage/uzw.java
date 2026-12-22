package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uzw implements Callable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public uzw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            synchronized (obj) {
                if (((hny) obj).f != null) {
                    ((hny) obj).g();
                    if (((hny) obj).h()) {
                        ((hny) obj).e();
                        ((hny) obj).h = 0;
                    }
                }
            }
        } else {
            ((uzz) obj).close();
        }
        return null;
    }
}
