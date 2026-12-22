package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wln implements wlx {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public wln(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, wlt] */
    @Override // defpackage.wlx
    public final wlt a(Object obj, Executor executor) {
        int i = this.$cid;
        if (i == 0) {
            return ((yjg) this.a).m().a(executor, new wkw(obj, 1));
        }
        ?? r2 = this.a;
        return i == 1 ? ((yjg) r2).m().a(executor, new wkw(obj, 1)) : r2;
    }
}
