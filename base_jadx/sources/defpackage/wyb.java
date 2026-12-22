package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.params.Face;
import android.os.SystemClock;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wyb {
    public final long a;
    public final Object b;
    public final Object c;
    public final Object d;

    public wyb(ynq ynqVar, ynq ynqVar2, adsx adsxVar) {
        this.a = SystemClock.uptimeMillis();
        this.b = ynqVar;
        this.c = ynqVar2;
        this.d = adsxVar;
    }

    public wyb(Face[] faceArr, List list, Rect rect, long j) {
        this.d = faceArr;
        this.b = list;
        this.c = rect;
        this.a = j;
    }
}
