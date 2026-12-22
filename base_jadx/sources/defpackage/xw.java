package defpackage;

import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xw implements xp {
    public final xu a;
    public final aejh b;
    private final pn c;
    private final pj d;

    /* JADX WARN: Type inference failed for: r6v0, types: [aeck, java.lang.Object] */
    public xw(dcz dczVar, pn pnVar, pj pjVar, xz xzVar, List list, uf ufVar) {
        dczVar.getClass();
        xzVar.getClass();
        list.getClass();
        ufVar.getClass();
        this.c = pnVar;
        this.d = pjVar;
        Map map = pjVar.i;
        Map map2 = pjVar.l;
        aaf aafVar = ul.a;
        aaf aafVar2 = ul.c;
        if (adyi.f(map.get(aafVar2), Boolean.TRUE)) {
            Objects.toString(aafVar2);
        }
        Set set = (Set) uf.a.get(Build.MANUFACTURER);
        if (set != null) {
            set.contains(Build.DEVICE);
        }
        List listAS = aarh.aS(list, aarh.at(null));
        ArrayList arrayList = new ArrayList();
        aarh.ca(new Object[]{xzVar, null}, arrayList);
        this.a = new xu(pnVar, map, map2, listAS, arrayList, dczVar.b, (aech) dczVar.c);
        this.b = new aejh(qr.a);
    }

    @Override // defpackage.xp
    public final void a(qo qoVar) {
        aejh aejhVar;
        Object objC;
        qt qtVar;
        toString();
        Objects.toString(qoVar);
        do {
            aejhVar = this.b;
            objC = aejhVar.c();
            qtVar = (qt) objC;
        } while (!aejhVar.f(objC, ((qtVar instanceof qs) || (qtVar instanceof qr)) ? qr.a : qoVar));
    }

    @Override // defpackage.xp
    public final void b() {
        toString();
        this.b.e(qq.a);
    }

    @Override // defpackage.xp
    public final void c() {
        toString();
        this.b.e(qr.a);
        this.a.i(null);
    }

    public final void d() {
        this.a.close();
    }

    public final void e(ro roVar) {
        xu xuVar = this.a;
        synchronized (xuVar.e) {
            ro roVar2 = xuVar.f;
            xuVar.f = roVar;
            if (roVar2 != null || roVar != null) {
                if (roVar != null) {
                    xuVar.p.I(new xl(roVar));
                } else {
                    xuVar.p.I(xi.d);
                }
            }
        }
        if (roVar == null) {
            List list = xuVar.c;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ((xq) list.get(i)).q();
            }
        }
    }

    public final void f(List list) {
        Object next;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((ro) next).f == null);
        ro roVar = (ro) next;
        if (roVar == null || this.d.d != null) {
            xu xuVar = this.a;
            if (xuVar.p.I(new xh(list))) {
                return;
            }
            xuVar.c(list);
            return;
        }
        throw new IllegalStateException("Cannot submit " + roVar + " with input request " + roVar.f + " to " + this + " because CameraGraph was not configured to support reprocessing");
    }

    public final String toString() {
        return "GraphProcessor(cameraGraph: " + this.c + ')';
    }
}
