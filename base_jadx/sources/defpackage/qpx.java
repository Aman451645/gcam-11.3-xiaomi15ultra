package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qpx implements qpw {
    public final List a = new ArrayList();
    public final HashMap b = new HashMap();

    private final List e(long j) {
        ArrayList arrayList = new ArrayList();
        for (qpw qpwVar : this.a) {
            HashMap map = this.b;
            if (map.get(qpwVar) == null || ((Long) map.get(qpwVar)).longValue() == j) {
                arrayList.add(qpwVar);
            }
        }
        return arrayList;
    }

    @Override // defpackage.qpw
    public final void a(qqk qqkVar, rfe rfeVar) {
        List listE;
        synchronized (this.a) {
            listE = e(qqkVar.a);
        }
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            ((qpw) it.next()).a(qqkVar, rfeVar);
        }
    }

    @Override // defpackage.qpw
    public final void b(qqk qqkVar) {
        List listE;
        synchronized (this.a) {
            listE = e(qqkVar.a);
        }
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            ((qpw) it.next()).b(qqkVar);
        }
    }

    @Override // defpackage.qpw
    public final void c(qqk qqkVar, rhm rhmVar) {
        List listE;
        synchronized (this.a) {
            listE = e(qqkVar.a);
        }
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            ((qpw) it.next()).c(qqkVar, rhmVar);
        }
    }

    @Override // defpackage.qpw
    public final void d(qqk qqkVar, onl onlVar) {
        List listE;
        synchronized (this.a) {
            listE = e(qqkVar.a);
        }
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            ((qpw) it.next()).d(qqkVar, onlVar);
        }
    }
}
