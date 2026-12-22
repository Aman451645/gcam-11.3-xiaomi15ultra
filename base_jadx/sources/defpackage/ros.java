package defpackage;

import android.app.Activity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ros implements nzw, nzi, nzs, nzv, nzu, sqa {
    public static final zbb a = zbb.g("ros");
    public final adsx b;
    public final row c;
    public final ixc d;
    public final rbv e;
    public final kzb f;
    public final rdl j;
    public final rbu k;
    public final lqc l;
    private final rpk m;
    private final rpv o;
    private final ugj p;
    private final Set n = new HashSet();
    public final List g = new ArrayList();
    public final rpn h = new ror(this);
    public final String i = "";

    public ros(Activity activity, adsx adsxVar, rpk rpkVar, row rowVar, rdl rdlVar, ixc ixcVar, rpv rpvVar, rbv rbvVar, rbu rbuVar, kzb kzbVar, lqc lqcVar, ugj ugjVar) {
        activity.getResources();
        this.b = adsxVar;
        this.m = rpkVar;
        this.c = rowVar;
        this.j = rdlVar;
        this.d = ixcVar;
        this.o = rpvVar;
        this.e = rbvVar;
        this.k = rbuVar;
        this.f = kzbVar;
        this.l = lqcVar;
        this.p = ugjVar;
    }

    @Override // defpackage.nzi
    public final void a(int i, int i2) {
        if (i == 1000 && i2 == -1) {
            ((rpj) this.b.a()).l();
        }
    }

    public final void d(rpn rpnVar) {
        List list = this.g;
        synchronized (list) {
            list.size();
            list.add(rpnVar);
        }
    }

    public final void e(rpn rpnVar) {
        List list = this.g;
        synchronized (list) {
            list.remove(rpnVar);
        }
    }

    final synchronized void f(rpm rpmVar) {
        this.n.add(rpmVar);
        ((rpj) this.b.a()).c();
    }

    final synchronized void g(rpm rpmVar) {
        Set set = this.n;
        set.remove(rpmVar);
        if (set.isEmpty()) {
            ((rpj) this.b.a()).h();
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        rpk rpkVar = this.m;
        if (rpkVar.c != spyVar) {
            rpkVar.c = spyVar;
            throw null;
        }
        this.o.g = sqbVar;
        throw null;
    }

    @Override // defpackage.nzs
    public final void r() {
        throw null;
    }

    @Override // defpackage.nzu
    public final void t() {
        g(rpm.a);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.nzv
    public final void u() {
        f(rpm.a);
        this.p.b.clear();
        this.c.d.clear();
    }
}
