package defpackage;

import android.net.Uri;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class toj implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ toj(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            long j = this.a;
            ((top) this.b).e.f("/night_sight_shooting_duration_ms", xhq.w(j));
            return;
        }
        long j2 = this.a;
        if (i != 1) {
            ((vfj) this.b).a.u(j2);
            return;
        }
        Uri uriA = kyw.a(j2, false);
        boolean zEquals = Objects.equals(uriA.getAuthority(), "com.google.android.libraries.photos.api.mars");
        Object obj = this.b;
        iwx iwxVarC = (zEquals ? ((kyk) obj).j : ((kyk) obj).i).c(uriA);
        if (iwxVarC == null) {
            ((zaz) kyk.a.c().O(1441)).v("onComiceMediaFinalized: no existing filmstrip item found for uri=%s", uriA);
            return;
        }
        rfe rfeVarE = iwxVarC.a().e();
        if (rfeVarE == null) {
            ((zaz) kyk.a.c().O(1440)).v("onComiceMediaFinalized: no shot id found for uri=%s", uriA);
        } else {
            ((kyk) obj).z(rfeVarE, iwxVarC);
        }
    }
}
