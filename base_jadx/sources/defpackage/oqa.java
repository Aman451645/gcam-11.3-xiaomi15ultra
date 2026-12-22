package defpackage;

import android.app.Application;
import com.google.ar.core.R;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oqa implements rrm {
    private final /* synthetic */ int $cid;
    public final Object a;
    private final Object b;
    private final Object c;

    public oqa(nzh nzhVar, acse acseVar, acse acseVar2, int i) {
        this.$cid = i;
        acseVar.getClass();
        acseVar2.getClass();
        this.c = nzhVar;
        this.a = acseVar;
        this.b = acseVar2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r3v1, types: [acse, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            nzw nzwVar = (nzw) this.b.a();
            nzh nzhVar = (nzh) this.c;
            nzhVar.l(nzwVar);
            nzhVar.l((nzw) this.a.a());
            return;
        }
        Object obj = this.b;
        if (i == 1) {
            ((nri) obj).run();
            ((Application) this.c).registerActivityLifecycleCallbacks(new nrl(this));
            return;
        }
        if (((AtomicBoolean) obj).getAndSet(true)) {
            return;
        }
        ?? r0 = this.a;
        r0.f("AudioInit");
        rpz rpzVar = (rpz) this.c;
        vbr vbrVar = rpzVar.a;
        vbrVar.f("Sounds#shutter");
        rqg rqgVar = rpzVar.c;
        rqgVar.b(R.raw.camera_shutter);
        vbrVar.h("Sounds#video_start");
        rqgVar.b(R.raw.video_start);
        vbrVar.h("Sounds#effortless_capture_start");
        rqgVar.b(R.raw.effortless_capture_start);
        vbrVar.h("Sounds#effortless_capture_stop");
        rqgVar.b(R.raw.effortless_capture_stop);
        vbrVar.g();
        r0.g();
    }

    public oqa(Application application, nrf nrfVar, nri nriVar, int i) {
        this.$cid = i;
        this.c = application;
        this.a = nrfVar;
        this.b = nriVar;
    }

    public oqa(rpz rpzVar, vbr vbrVar, int i) {
        this.$cid = i;
        this.b = new AtomicBoolean(false);
        this.c = rpzVar;
        this.a = vbrVar;
    }
}
