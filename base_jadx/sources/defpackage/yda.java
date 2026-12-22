package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class yda extends ycx {
    final /* synthetic */ ycx a;
    final /* synthetic */ ydg b;
    final /* synthetic */ txk c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yda(ydg ydgVar, txk txkVar, txk txkVar2, ycx ycxVar) {
        super(txkVar);
        this.c = txkVar2;
        this.a = ycxVar;
        this.b = ydgVar;
    }

    @Override // defpackage.ycx
    public final void a() {
        final ydg ydgVar = this.b;
        synchronized (ydgVar.e) {
            final txk txkVar = this.c;
            ydgVar.d.add(txkVar);
            ((unm) txkVar.a).m(new unf() { // from class: ycz
                @Override // defpackage.unf
                public final void a(unm unmVar) {
                    txk txkVar2 = txkVar;
                    ydg ydgVar2 = ydgVar;
                    synchronized (ydgVar2.e) {
                        ydgVar2.d.remove(txkVar2);
                    }
                }
            });
            ydgVar.j.getAndIncrement();
            ycx ycxVar = this.a;
            if (ydgVar.l == null && !ydgVar.f) {
                List list = ydgVar.c;
                list.add(ycxVar);
                ydgVar.k = new ydf(ydgVar, 0);
                ydgVar.f = true;
                if (!ydgVar.a.bindService(ydgVar.g, ydgVar.k, 1)) {
                    ydgVar.f = false;
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((ycx) it.next()).b(new ydh());
                    }
                    list.clear();
                }
            } else if (ydgVar.f) {
                ydgVar.c.add(ycxVar);
            } else {
                ycxVar.run();
            }
        }
    }
}
