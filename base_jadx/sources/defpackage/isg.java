package defpackage;

import android.util.Size;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class isg implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public isg(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final Function b() {
        int i = this.$cid;
        acst acstVar = this.a;
        if (i != 0) {
            Size size = ise.a;
            kqh kqhVar = kpb.a;
            return new iev(7);
        }
        Size size2 = ise.a;
        kqh kqhVar2 = kpb.a;
        return new iev(6);
    }
}
