package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sxu extends eml implements sxw {
    public final elq a;
    public final elp b;
    public final elq c;
    public final caw d;
    public final caw e;
    public final caw f;
    public final elq g;
    public final elq i;
    public final elp j;
    public final aejf k;
    public final aejh l;
    public aaas m;
    private final caw n;
    private final elq o;
    private final caw p;
    private final caw q;

    public sxu() {
        tfd tfdVar = tfd.PHOTO;
        List listAsList = Arrays.asList(new sxv(tfdVar, true), new sxv(tfd.VIDEO, true));
        listAsList.getClass();
        elq elqVar = new elq(listAsList);
        this.a = elqVar;
        this.b = elqVar;
        this.c = new elq(tfdVar);
        Boolean bool = Boolean.TRUE;
        cby cbyVar = cby.c;
        this.d = new cbg(bool, cbyVar);
        Boolean bool2 = Boolean.FALSE;
        this.e = new cbg(bool2, cbyVar);
        this.n = new cbg(bool2, cbyVar);
        this.f = new cbg(bool, cbyVar);
        sqb sqbVar = sqb.PORTRAIT;
        this.g = new elq(sqbVar);
        elq elqVar2 = new elq(wo.aG(0, 0, agn.a, 2));
        this.i = elqVar2;
        this.j = elqVar2;
        this.o = new elq(bool2);
        this.p = new cbg(bool2, cbyVar);
        this.q = new cbg(sqbVar, cbyVar);
        aejh aejhVar = new aejh(0);
        this.l = aejhVar;
        this.k = new aeiq(aejhVar, null);
    }

    @Override // defpackage.sxw
    public final vav a() {
        b(true);
        return new szc(this, 1, null);
    }

    public final void b(boolean z) {
        this.e.h(Boolean.valueOf(z));
    }

    @Override // defpackage.sxw
    public final void d(boolean z, sqb sqbVar) {
        sqbVar.getClass();
        this.p.h(Boolean.valueOf(z));
        this.q.h(sqbVar);
    }

    @Override // defpackage.sxw
    public final void e(boolean z, boolean z2) {
        i();
        if (z != i()) {
            this.f.h(Boolean.valueOf(z2));
            this.n.h(Boolean.valueOf(z));
        }
    }

    @Override // defpackage.sxw
    public final boolean g() {
        return ((Boolean) this.d.a()).booleanValue();
    }

    public final boolean h() {
        return ((Boolean) this.p.a()).booleanValue();
    }

    @Override // defpackage.sxw
    public final boolean i() {
        return ((Boolean) this.n.a()).booleanValue();
    }

    @Override // defpackage.sxw
    public final boolean j(tfd tfdVar, boolean z) {
        Object next;
        tfdVar.getClass();
        List list = (List) this.b.a();
        if (list != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((sxv) next).a != tfdVar);
        }
        elq elqVar = this.c;
        if (tfdVar == elqVar.a()) {
            return false;
        }
        elqVar.i(tfdVar);
        this.o.i(Boolean.valueOf(z));
        return true;
    }
}
