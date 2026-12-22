package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wlh implements wli {
    private final /* synthetic */ int $cid;
    private final Object a;

    public wlh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, wks, wlx] */
    @Override // defpackage.wli
    public final void a(Object obj, Executor executor, wmr wmrVar) {
        int i = this.$cid;
        ?? r1 = this.a;
        if (i != 0) {
            wmrVar.k(r1.a(obj));
        } else {
            zek.aI(r1.a(obj, executor).e(), new uyk(wmrVar, 2), zuj.INSTANCE);
        }
    }

    public final String toString() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? obj.toString() : obj.toString();
    }
}
