package defpackage;

import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ddv implements Executor {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public ddv(aenb aenbVar, int i) {
        this.$cid = i;
        this.a = aenbVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        int i = this.$cid;
        if (i == 0) {
            ((def) this.a).postOnAnimation(runnable);
            return;
        }
        if (i == 1) {
            def defVarAe = ((def) this.a).ae();
            if (defVarAe != null) {
                defVarAe.n(new cmw((Object) runnable, 2, (char[]) null));
                return;
            }
            return;
        }
        if (i == 2) {
            ((Handler) ((aenb) this.a).e).post(runnable);
            return;
        }
        if (i == 3) {
            ((uun) this.a).c(runnable);
            return;
        }
        Object obj = this.a;
        if (i != 4) {
            ((Handler) obj).post(runnable);
        } else {
            ((uun) obj).c(runnable);
        }
    }

    public /* synthetic */ ddv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
