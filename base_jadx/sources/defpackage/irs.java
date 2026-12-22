package defpackage;

import android.view.ViewGroup;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class irs implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public irs(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final ViewGroup b() {
        int i = this.$cid;
        acst acstVar = this.a;
        return i != 0 ? (ViewGroup) new pqw(((tih) acstVar).a()).u(R.id.viewfinder_frame) : (ViewGroup) new pqw(((tih) acstVar).a()).u(R.id.viewfinder_frame);
    }
}
