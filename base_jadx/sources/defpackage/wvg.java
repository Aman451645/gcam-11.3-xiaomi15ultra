package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class wvg extends wvb {
    public final List b = new CopyOnWriteArrayList();

    @Override // defpackage.wvb
    public final void g(wth wthVar) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((wvd) it.next()).g(wthVar);
        }
    }

    @Override // defpackage.wvb
    public final void j(wth wthVar) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((wvd) it.next()).j(wthVar);
        }
    }
}
