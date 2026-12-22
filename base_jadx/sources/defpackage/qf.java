package defpackage;

import android.view.Surface;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qf implements AutoCloseable {
    public final Surface a;
    final /* synthetic */ qg b;
    private final int c = qg.a.c();
    private final aebe d = new aebe(false, aebi.a);

    public qf(qg qgVar, Surface surface) {
        this.b = qgVar;
        this.a = surface;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        List listAZ;
        if (this.d.b()) {
            qg qgVar = this.b;
            synchronized (qgVar.b) {
                Surface surface = this.a;
                Map map = qgVar.c;
                Integer num = (Integer) map.get(surface);
                if (num == null) {
                    throw new IllegalStateException(a.ca(this, surface, "Surface ", " (", ") has no use count"));
                }
                int iIntValue = num.intValue() - 1;
                map.put(surface, Integer.valueOf(iIntValue));
                if (iIntValue == 0) {
                    listAZ = aarh.aZ(qgVar.d);
                    map.remove(surface);
                } else {
                    listAZ = null;
                }
            }
            if (listAZ != null) {
                Iterator it = listAZ.iterator();
                while (it.hasNext()) {
                    ((qe) it.next()).b();
                }
            }
        }
    }

    public final String toString() {
        return "SurfaceToken-" + this.c;
    }
}
