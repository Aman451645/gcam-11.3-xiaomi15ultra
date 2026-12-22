package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zbd extends zbs {
    public zbd(Class cls) {
        super("tags", cls, false, true);
    }

    @Override // defpackage.zbs
    public final /* bridge */ /* synthetic */ void b(Object obj, zbr zbrVar) {
        zer zerVar = (zer) obj;
        if (zerVar != null) {
            zen zenVar = new zen((zeo) zerVar.c.d);
            while (zenVar.hasNext()) {
                Map.Entry entry = (Map.Entry) zenVar.next();
                if (((Set) entry.getValue()).isEmpty()) {
                    zbrVar.a((String) entry.getKey(), null);
                } else {
                    Iterator it = ((Set) entry.getValue()).iterator();
                    while (it.hasNext()) {
                        zbrVar.a((String) entry.getKey(), it.next());
                    }
                }
            }
        }
    }
}
