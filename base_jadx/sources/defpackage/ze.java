package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ze {
    public static final aebg a = new aebg(0, aebi.a);
    public final long b;
    public final long c;
    public final Set d;
    public final long e = a.c();
    public final za f = new za(this);
    public final List g;
    public final List h;
    public final List i;
    public final aebh j;
    public final aebf k;
    public final CopyOnWriteArrayList l;
    private final rq m;

    public ze(rq rqVar, long j, long j2, Set set, Set set2) {
        Object next;
        this.m = rqVar;
        this.b = j;
        this.c = j2;
        this.d = set2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it = rqVar.c().keySet().iterator();
        while (it.hasNext()) {
            int i = ((rx) it.next()).a;
            Iterator it2 = set.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (((qc) next).a != i);
            qc qcVar = (qc) next;
            if (qcVar != null) {
                List list = qcVar.b;
                aebf aebfVar = new aebf(list.size(), aebi.a);
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    boolean z = ((ye) list.get(i2)).k;
                    zc zcVar = new zc(this, i, ((ye) list.get(i2)).a, aebfVar);
                    if (z) {
                        arrayList2.add(zcVar);
                    } else {
                        arrayList.add(zcVar);
                    }
                    arrayList3.add(zcVar);
                }
            }
        }
        this.g = arrayList;
        this.h = arrayList2;
        this.i = arrayList3;
        zd zdVar = arrayList3.isEmpty() ? zd.c : zd.a;
        aebi aebiVar = aebi.a;
        this.j = new aebh(zdVar, aebiVar);
        ArrayList arrayList4 = new ArrayList(aarh.az(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(new rx(((zc) it3.next()).a));
        }
        this.k = new aebf(aarh.aZ(new LinkedHashSet(arrayList4)).size(), aebiVar);
        this.l = new CopyOnWriteArrayList();
    }

    public final void a() {
        Iterator it = this.l.iterator();
        it.getClass();
        while (it.hasNext()) {
            ((aciy) it.next()).p(this.b, this.c);
        }
    }

    public final String toString() {
        return "Frame-" + ("FrameId(value=" + this.e + ')') + '(' + this.b + '@' + this.c + ')';
    }
}
