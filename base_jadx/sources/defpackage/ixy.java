package defpackage;

import android.view.Choreographer;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ixy implements Choreographer.FrameCallback {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ixy(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.lang.Runnable] */
    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                this.a.run();
                return;
            } else {
                zbb zbbVar = sys.a;
                this.a.run();
                return;
            }
        }
        Object obj = this.a;
        iyf iyfVar = (iyf) obj;
        iyfVar.y.m(rtn.ACTIVITY_FIRST_PREVIEW_FRAME_RENDERED, CameraActivityTiming.a);
        iyfVar.z.accept(jae.e);
    }
}
