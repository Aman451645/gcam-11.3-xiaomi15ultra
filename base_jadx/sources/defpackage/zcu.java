package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zcu extends zcx {
    private final Map a;
    private final Map b;
    private final zcw c;
    private final zcv d;

    public zcu(zct zctVar) {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        map.putAll(zctVar.a);
        map2.putAll(zctVar.b);
        this.c = zctVar.c;
        this.d = zctVar.d;
    }

    @Override // defpackage.zcx
    protected final void a(zbs zbsVar, Object obj, Object obj2) {
        zcw zcwVar = (zcw) this.a.get(zbsVar);
        if (zcwVar != null) {
            zcwVar.a(zbsVar, obj, obj2);
        } else {
            this.c.a(zbsVar, obj, obj2);
        }
    }

    @Override // defpackage.zcx
    protected final void b(zbs zbsVar, Iterator it, Object obj) {
        zcv zcvVar = (zcv) this.b.get(zbsVar);
        if (zcvVar != null) {
            zcvVar.a(zbsVar, it, obj);
            return;
        }
        zcv zcvVar2 = this.d;
        if (zcvVar2 != null && !this.a.containsKey(zbsVar)) {
            zcvVar2.a(zbsVar, it, obj);
        } else {
            while (it.hasNext()) {
                a(zbsVar, it.next(), obj);
            }
        }
    }
}
