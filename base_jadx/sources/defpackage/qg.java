package defpackage;

import android.util.Log;
import android.view.Surface;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qg {
    public static final aebf a = new aebf(0, aebi.a);
    public final Object b = new Object();
    public final Map c = new LinkedHashMap();
    public final Set d = new LinkedHashSet();

    public final AutoCloseable a(Surface surface) {
        qf qfVar;
        List listAZ;
        surface.getClass();
        if (!surface.isValid()) {
            Log.w("CXCP", a.bZ(surface, "registerSurface: Surface ", " is invalid!"));
        }
        synchronized (this.b) {
            qfVar = new qf(this, surface);
            Map map = this.c;
            Integer num = (Integer) map.get(surface);
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            map.put(surface, Integer.valueOf(iIntValue));
            listAZ = iIntValue == 1 ? aarh.aZ(this.d) : null;
        }
        if (listAZ != null) {
            Iterator it = listAZ.iterator();
            while (it.hasNext()) {
                ((qe) it.next()).a();
            }
        }
        return qfVar;
    }
}
