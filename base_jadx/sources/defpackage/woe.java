package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class woe implements wlx {
    public static final woe a = new woe(0);
    private final /* synthetic */ int $cid;

    public woe(int i) {
        this.$cid = i;
    }

    @Override // defpackage.wlx
    public final /* synthetic */ wlt a(Object obj, Executor executor) {
        return this.$cid != 0 ? ((wpp) ((wqc) obj).d()).a() : ((wkq) obj).a();
    }
}
