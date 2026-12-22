package defpackage;

import android.media.MediaCodecList;
import android.os.Process;
import android.os.Trace;
import com.google.android.apps.camera.jni.gxp.GxpUtils;
import com.google.android.apps.camera.ui.views.HelpUi;
import com.google.android.libraries.barhopper.Barcode;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iwt implements Runnable {
    private final /* synthetic */ int $cid;

    public /* synthetic */ iwt(int i) {
        this.$cid = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            Trace.beginSection("preloadMediaCodecList");
            new MediaCodecList(0);
            Trace.endSection();
            return;
        }
        if (i == 1) {
            acd acdVar = def.G;
            synchronized (acdVar) {
                Object[] objArr = acdVar.a;
                int i2 = acdVar.b;
                for (int i3 = 0; i3 < i2; i3++) {
                    def defVar = (def) objArr[i3];
                    defVar.post(new yl(defVar, 9));
                }
            }
            return;
        }
        if (i == 2) {
            Trace.beginSection("loadJniLibraries");
            vba.a((Class) npj.a.get(0), null);
            GxpUtils.a();
            noj.b();
            Trace.endSection();
            return;
        }
        if (i == 6) {
            uun.a();
            return;
        }
        if (i == 12) {
            xec.e();
            return;
        }
        switch (i) {
            case 8:
                int i4 = HelpUi.j;
                return;
            case Barcode.WIFI /* 9 */:
                int i5 = HelpUi.j;
                return;
            case Barcode.GEO /* 10 */:
                AtomicInteger atomicInteger = tju.a;
                Process.setThreadPriority(-4);
                return;
            default:
                return;
        }
    }
}
