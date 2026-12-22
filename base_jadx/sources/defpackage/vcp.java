package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vcp implements vcr {
    public final List a = new CopyOnWriteArrayList();

    public final synchronized vav a(vcr vcrVar) {
        vcrVar.getClass();
        this.a.add(vcrVar);
        return new puk(this, vcrVar, 19);
    }

    @Override // defpackage.vcr
    public final synchronized void c(Throwable th) {
        throw null;
    }

    @Override // defpackage.vcr
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.vcr
    public final synchronized void e(Throwable th) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((vcr) it.next()).e(th);
        }
    }
}
