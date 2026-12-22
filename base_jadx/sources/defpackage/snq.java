package defpackage;

import android.hardware.SensorManager;
import android.hardware.camera2.CaptureRequest;
import com.google.android.apps.camera.ui.hotshot.jni.ObjectInfo;
import j$.util.function.Consumer$CC;
import java.util.Queue;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class snq implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ snq(long j, ObjectInfo[] objectInfoArr, int i) {
        this.$cid = i;
        this.a = j;
        this.b = objectInfoArr;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Queue queue;
        float[] fArr;
        boolean rotationMatrix;
        if (this.$cid != 0) {
            ((yvv) this.b).c(new vex((CaptureRequest.Key) obj, Long.valueOf(this.a)));
            return;
        }
        sle sleVar = (sle) obj;
        Object obj2 = sleVar.a;
        Object obj3 = this.b;
        long j = this.a;
        synchronized (obj2) {
            queue = sleVar.j;
            fArr = new float[9];
            synchronized (obj2) {
                try {
                    rotationMatrix = SensorManager.getRotationMatrix(fArr, null, sleVar.g, sleVar.h);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (true != rotationMatrix) {
            fArr = null;
        }
        queue.add(new sxx(j, (ObjectInfo[]) obj3, fArr));
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return this.$cid != 0 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ snq(yvv yvvVar, long j, int i) {
        this.$cid = i;
        this.b = yvvVar;
        this.a = j;
    }
}
