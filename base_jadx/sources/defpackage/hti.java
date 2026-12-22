package defpackage;

import android.content.res.AssetManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hti implements huj, hth {
    private final /* synthetic */ int $cid;
    private final AssetManager a;

    public hti(AssetManager assetManager, int i) {
        this.$cid = i;
        this.a = assetManager;
    }

    @Override // defpackage.hth
    public final hpy a(AssetManager assetManager, String str) {
        return this.$cid != 0 ? new hqf(assetManager, str) : new hqn(assetManager, str);
    }

    @Override // defpackage.huj
    public final hui b(hun hunVar) {
        return this.$cid != 0 ? new htt(this.a, this, 1) : new htt(this.a, this, 1);
    }
}
