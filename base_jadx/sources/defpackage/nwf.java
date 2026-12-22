package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nwf implements rrm {
    private final /* synthetic */ int $cid;
    private final adsx a;

    public nwf(adsx adsxVar, int i) {
        this.$cid = i;
        this.a = adsxVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid == 0) {
            ((nwe) this.a).b();
            return;
        }
        xzh.aw(uun.d(), "Not main thread.");
        final zwb zwbVar = (zwb) this.a.a();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback() { // from class: jar
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                zwbVar.d(jae.h);
            }
        });
    }
}
