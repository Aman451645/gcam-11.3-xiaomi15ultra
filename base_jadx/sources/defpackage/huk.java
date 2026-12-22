package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class huk implements hpy, hpx {
    private final List a;
    private final dxr b;
    private int c;
    private hnh d;
    private hpx e;
    private List f;
    private boolean g;

    public huk(List list, dxr dxrVar) {
        this.b = dxrVar;
        hyn.d(list);
        this.a = list;
        this.c = 0;
    }

    private final void h() {
        if (this.g) {
            return;
        }
        if (this.c < this.a.size() - 1) {
            this.c++;
            f(this.d, this.e);
        } else {
            a.ac(this.f, "Argument must not be null");
            this.e.e(new hrw("Fetch failed", new ArrayList(this.f)));
        }
    }

    @Override // defpackage.hpy
    public final Class a() {
        return ((hpy) this.a.get(0)).a();
    }

    @Override // defpackage.hpx
    public final void b(Object obj) {
        if (obj != null) {
            this.e.b(obj);
        } else {
            h();
        }
    }

    @Override // defpackage.hpy
    public final void d() {
        List list = this.f;
        if (list != null) {
            this.b.b(list);
        }
        this.f = null;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((hpy) it.next()).d();
        }
    }

    @Override // defpackage.hpx
    public final void e(Exception exc) {
        List list = this.f;
        a.ac(list, "Argument must not be null");
        list.add(exc);
        h();
    }

    @Override // defpackage.hpy
    public final void f(hnh hnhVar, hpx hpxVar) {
        this.d = hnhVar;
        this.e = hpxVar;
        this.f = (List) this.b.a();
        ((hpy) this.a.get(this.c)).f(hnhVar, this);
        if (this.g) {
            gt();
        }
    }

    @Override // defpackage.hpy
    public final int g() {
        return ((hpy) this.a.get(0)).g();
    }

    @Override // defpackage.hpy
    public final void gt() {
        this.g = true;
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((hpy) it.next()).gt();
        }
    }
}
