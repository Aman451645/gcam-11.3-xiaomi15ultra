package defpackage;

import com.google.android.apps.camera.hdrplus.fusion.api.FusionProgressCallback;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tpt implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ nbs b;
    public final /* synthetic */ FusionProgressCallback c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ tpt(tpv tpvVar, nbs nbsVar, int i, FusionProgressCallback fusionProgressCallback, long j, int i2) {
        this.$cid = i2;
        this.e = tpvVar;
        this.b = nbsVar;
        this.d = i;
        this.c = fusionProgressCallback;
        this.a = j;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.$cid;
        if (i == 0) {
            FusionProgressCallback fusionProgressCallback = this.c;
            tpy.k(this.a, this.b, fusionProgressCallback);
            ((tpy) this.e).o.t(this.d);
            return Boolean.FALSE;
        }
        if (i != 1) {
            this.b.b();
            ((tpv) this.e).g.o.t(this.d);
            this.c.e(this.a);
            return Boolean.FALSE;
        }
        ((tpy) this.e).o.t(this.d);
        FusionProgressCallback fusionProgressCallback2 = this.c;
        tpy.k(this.a, this.b, fusionProgressCallback2);
        return Boolean.FALSE;
    }

    public /* synthetic */ tpt(tpy tpyVar, int i, long j, nbs nbsVar, FusionProgressCallback fusionProgressCallback, int i2) {
        this.$cid = i2;
        this.e = tpyVar;
        this.d = i;
        this.a = j;
        this.b = nbsVar;
        this.c = fusionProgressCallback;
    }

    public /* synthetic */ tpt(tpy tpyVar, long j, nbs nbsVar, FusionProgressCallback fusionProgressCallback, int i, int i2) {
        this.$cid = i2;
        this.e = tpyVar;
        this.a = j;
        this.b = nbsVar;
        this.c = fusionProgressCallback;
        this.d = i;
    }
}
