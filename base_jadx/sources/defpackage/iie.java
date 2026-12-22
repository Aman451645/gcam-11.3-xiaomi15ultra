package defpackage;

import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iie implements iid {
    private final Set a;

    public iie(Set set) {
        this.a = set;
    }

    @Override // defpackage.iid
    public final void a() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((iid) it.next()).a();
        }
    }
}
