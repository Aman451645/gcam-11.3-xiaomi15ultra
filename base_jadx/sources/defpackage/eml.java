package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class eml {
    public final ene h = new ene();

    protected void c() {
    }

    public final void hb() {
        ene eneVar = this.h;
        if (!eneVar.c) {
            eneVar.c = true;
            synchronized (eneVar.d) {
                Iterator it = eneVar.a.values().iterator();
                while (it.hasNext()) {
                    ene.a((AutoCloseable) it.next());
                }
                Set set = eneVar.b;
                Iterator it2 = set.iterator();
                while (it2.hasNext()) {
                    ene.a((AutoCloseable) it2.next());
                }
                set.clear();
            }
        }
        c();
    }
}
