package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class obi implements obu {
    private final List a;

    public obi(List list) {
        this.a = list;
    }

    @Override // defpackage.obu
    public final void a() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((obu) it.next()).a();
        }
    }

    @Override // defpackage.obu
    public final void b(zjl zjlVar) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((obu) it.next()).b(zjlVar);
        }
    }
}
