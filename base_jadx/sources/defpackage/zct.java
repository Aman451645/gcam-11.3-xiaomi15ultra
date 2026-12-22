package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zct {
    private static final zcw e = new zcr();
    private static final zcv f = new zcs();
    public final zcw c;
    public final Map a = new HashMap();
    public final Map b = new HashMap();
    public zcv d = null;

    public zct(zcw zcwVar) {
        this.c = zcwVar;
    }

    public final void a(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            zbs zbsVar = (zbs) it.next();
            zbsVar.getClass();
            if (zbsVar.b) {
                Map map = this.a;
                zcv zcvVar = f;
                map.remove(zbsVar);
                this.b.put(zbsVar, zcvVar);
            } else {
                Map map2 = this.b;
                zcw zcwVar = e;
                map2.remove(zbsVar);
                this.a.put(zbsVar, zcwVar);
            }
        }
    }
}
