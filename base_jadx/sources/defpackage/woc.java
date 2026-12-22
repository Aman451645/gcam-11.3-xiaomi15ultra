package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class woc implements wlx {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public woc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.wlx
    public final /* synthetic */ wlt a(Object obj, Executor executor) {
        if (this.$cid != 0) {
            wlu wluVar = (wlu) obj;
            return ((yjg) this.a).m().c(executor, new wkw(wluVar, 0), new wkx(wluVar));
        }
        wof wofVar = (wof) this.a;
        wofVar.a = false;
        wofVar.l();
        return wofVar.k();
    }
}
