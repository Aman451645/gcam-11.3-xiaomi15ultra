package defpackage;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class emr {
    public final Map a = new LinkedHashMap();

    public final void a() {
        Map map = this.a;
        Map mapAn = aarh.an(map);
        map.clear();
        Iterator it = mapAn.values().iterator();
        while (it.hasNext()) {
            ((eml) it.next()).hb();
        }
    }

    public final String toString() {
        int i = adyt.a;
        String strC = new adyb(getClass()).c();
        if (strC == null) {
            strC = "ViewModelStore";
        }
        String string = Integer.toString(hashCode(), 16);
        string.getClass();
        return strC + '@' + string + "(keys=" + aarh.bd(this.a.keySet()) + ')';
    }
}
