package defpackage;

import android.app.Activity;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class goa implements gnn {
    public static volatile goa a;
    public static final ReentrantLock b = new ReentrantLock();
    public final CopyOnWriteArrayList c;
    public final gnv d;
    private final gnz e;

    /* JADX WARN: Type inference failed for: r5v5, types: [androidx.window.extensions.embedding.ActivityEmbeddingComponent, java.lang.Object] */
    public goa(gnv gnvVar) throws IllegalAccessException, InvocationTargetException {
        this.d = gnvVar;
        gnz gnzVar = new gnz(this);
        this.e = gnzVar;
        this.c = new CopyOnWriteArrayList();
        if (gnvVar != null) {
            int i = ((xqp) gnvVar.c).a;
            int i2 = 1;
            if (i == 1) {
                Object obj = gnvVar.d;
                Object obj2 = gnvVar.a;
                int i3 = adyt.a;
                gmo gmoVar = (gmo) obj;
                obj2.getClass().getMethod("setSplitInfoCallback", gmoVar.b()).invoke(obj2, gmoVar.c(new adyb(List.class), new gug(gnzVar, gnvVar, i2)));
            } else if (i >= 2 && i < 5) {
                gnvVar.a(gnzVar);
            } else if (i >= 5) {
                gnvVar.a(gnzVar);
                gnvVar.a.registerActivityStackCallback(new fmq(2), new gmx(gnzVar, (gng) gnvVar.b));
            }
        }
        new HashMap();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [androidx.window.extensions.embedding.ActivityEmbeddingComponent, java.lang.Object] */
    @Override // defpackage.gnn
    public final boolean a(Activity activity) {
        gnv gnvVar = this.d;
        if (gnvVar != null) {
            return gnvVar.a.isActivityEmbedded(activity);
        }
        return false;
    }
}
