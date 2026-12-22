package defpackage;

import com.google.android.apps.camera.ui.hotshot.jni.ObjectInfo;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sxx {
    public final long a;
    public final Object b;
    public final Object c;

    public sxx(long j, ObjectInfo[] objectInfoArr, float[] fArr) {
        this.a = j;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (objectInfoArr != null) {
            for (ObjectInfo objectInfo : objectInfoArr) {
                if (objectInfo != null && sle.a(objectInfo).kk != -2) {
                    linkedHashMap.put(Integer.valueOf(objectInfo.id()), objectInfo);
                }
            }
        }
        this.b = yvb.h(linkedHashMap);
        if (fArr == null) {
            this.c = null;
            return;
        }
        float[] fArr2 = new float[9];
        this.c = fArr2;
        System.arraycopy(fArr, 0, fArr2, 0, 9);
    }

    public final yuu a() {
        return ((yvb) this.b).values().v();
    }

    public sxx(Runnable runnable, Executor executor) {
        this.b = runnable;
        this.c = executor;
        this.a = 0L;
    }
}
