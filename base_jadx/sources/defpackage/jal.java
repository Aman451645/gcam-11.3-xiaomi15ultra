package defpackage;

import android.os.SystemClock;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jal implements zvc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public jal(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vbt] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        if (this.$cid != 0) {
            this.a.a();
            throw new ixw(th);
        }
        th.getClass();
        if (th instanceof CancellationException) {
            return;
        }
        ((zaz) jam.a.c().i(th).O(451)).v("Failed the readiness: %s", this.a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vbt] */
    @Override // defpackage.zvc
    public final void b(Object obj) {
        if (this.$cid == 0) {
            obj.getClass();
        } else {
            this.a.a();
            SystemClock.elapsedRealtime();
        }
    }
}
