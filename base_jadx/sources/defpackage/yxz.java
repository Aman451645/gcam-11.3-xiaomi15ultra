package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class yxz extends yrf {
    final yxq a;
    public final yxi b;

    public yxz(yxq yxqVar, yxi yxiVar) {
        yxqVar.getClass();
        this.a = yxqVar;
        this.b = yxiVar;
    }

    public Collection a(Object obj, Collection collection) {
        xfq xfqVar = new xfq(this, obj, 6);
        return collection instanceof List ? zek.z((List) collection, xfqVar) : new yrz(collection, xfqVar);
    }

    @Override // defpackage.yxq
    public Collection b(Object obj) {
        return a(obj, this.a.b(obj));
    }

    @Override // defpackage.yxq
    public final int e() {
        return this.a.e();
    }

    @Override // defpackage.yxq
    public final Collection f() {
        throw null;
    }

    @Override // defpackage.yrf
    public final Iterator g() {
        return zek.J(((yvm) this.a.f()).iterator(), zek.p(this.b));
    }

    @Override // defpackage.yxq
    public final Map j() {
        return new yxm(this.a.j(), new yxv(this, 2));
    }

    @Override // defpackage.yxq
    public final Set k() {
        throw null;
    }

    @Override // defpackage.yxq
    public final void l() {
        this.a.l();
    }

    @Override // defpackage.yrf, defpackage.yxq
    public final void o(Object obj, Object obj2) {
        throw null;
    }

    @Override // defpackage.yrf, defpackage.yxq
    public final boolean s(Object obj, Object obj2) {
        return b(obj).remove(obj2);
    }
}
