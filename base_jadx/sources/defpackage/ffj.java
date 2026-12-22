package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ffj implements esc {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ffj(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [ffz, java.lang.Object] */
    @Override // defpackage.esc
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((acap) obj).h();
            return;
        }
        if (i == 1) {
            ((acap) obj).i(3);
        } else if (i != 2) {
            ((ExecutorService) obj).shutdown();
        } else {
            ((juv) obj).a.a();
        }
    }
}
