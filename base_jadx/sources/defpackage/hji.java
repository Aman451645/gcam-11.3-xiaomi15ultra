package defpackage;

import com.google.android.apps.camera.dynamicdepth.DynamicDepthUtils;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hji implements Runnable {
    private final /* synthetic */ int $cid;

    public hji(int i) {
        this.$cid = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 2) {
            zbb zbbVar = ioa.a;
            return;
        }
        if (i == 3) {
            zbb zbbVar2 = ioa.a;
            return;
        }
        if (i == 4) {
            zbb zbbVar3 = iyf.a;
            return;
        }
        if (i == 12) {
            DynamicDepthUtils.savePdCacheImpl();
        } else if (i == 14) {
            int i2 = mev.i;
        } else if (i == 18) {
            tgy tgyVar = mys.b;
        }
    }
}
