package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dua extends dtz {
    public int m;

    public dua(duh duhVar) {
        super(duhVar);
        this.l = true != (duhVar instanceof due) ? 3 : 2;
    }

    @Override // defpackage.dtz
    public final void c(int i) {
        if (this.i) {
            return;
        }
        this.i = true;
        this.f = i;
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((dty) it.next()).f();
        }
    }
}
