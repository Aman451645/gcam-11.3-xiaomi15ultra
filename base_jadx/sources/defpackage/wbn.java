package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.util.Comparator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wbn implements wbj {
    public final wcc a;
    public final Executor b;
    private final wea c;
    private final wcu d;
    private final wcc e;
    private final Uri f;
    private final Uri g;
    private final vww h;
    private final wdc i;
    private final ablo j;

    public wbn(wea weaVar, wcu wcuVar, wcc wccVar, wcc wccVar2, Uri uri, Uri uri2, wdc wdcVar, ablo abloVar, Executor executor, vww vwwVar) {
        this.c = weaVar;
        this.d = wcuVar;
        this.e = wccVar2;
        this.a = wccVar;
        this.f = uri;
        this.g = uri2;
        this.i = wdcVar;
        this.j = abloVar;
        this.b = executor;
        this.h = vwwVar;
    }

    private static zvp q() {
        return zek.ax(new IllegalStateException("Migration flag had unexpected state"));
    }

    private final void r(Uri uri) throws xmz {
        ablo abloVar = this.j;
        if (abloVar.j(uri)) {
            abloVar.h(uri);
        }
    }

    @Override // defpackage.wbj
    public final zvp a(vxe vxeVar) {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.d.a(vxeVar);
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? q() : this.e.a(vxeVar);
        }
        return xzh.aQ(n(this.d.a(vxeVar)), new wbk((Object) this, (abop) vxeVar, 9), this.b);
    }

    @Override // defpackage.wbj
    public final zvp b() {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.d.b();
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? q() : this.e.b();
        }
        return xzh.aQ(n(this.d.b()), new wai(this, 20), this.b);
    }

    @Override // defpackage.wbj
    public final zvp c() {
        wbq wbqVar = new wbq(1);
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.d.c();
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? q() : this.e.c();
        }
        zvp zvpVarN = n(this.d.c());
        was wasVar = new was(this, wbqVar, 15);
        Executor executor = this.b;
        int i = yir.a;
        ztv ztvVar = new ztv(zvpVarN, new yim(yhu.d(), wasVar));
        zvpVarN.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    @Override // defpackage.wbj
    public final zvp d() {
        jfn jfnVar = new jfn(20);
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.d.d();
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? q() : this.e.d();
        }
        return xzh.aQ(n(this.d.d()), new wbk(this, jfnVar, 5), this.b);
    }

    @Override // defpackage.wbj
    public final zvp e() {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.d.e();
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? q() : this.e.e();
        }
        zvp zvpVarN = n(this.d.e());
        wbm wbmVar = new wbm(this, 0);
        Executor executor = this.b;
        int i = yir.a;
        yim yimVar = new yim(yhu.d(), wbmVar);
        int i2 = ztx.c;
        ztv ztvVar = new ztv(zvpVarN, yimVar);
        zvpVarN.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    @Override // defpackage.wbj
    public final zvp f() {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            try {
                try {
                    r(this.f);
                    return zvl.a;
                } finally {
                    r(this.g);
                }
            } catch (IOException e) {
                return zek.ax(e);
            }
        }
        if (iOrdinal == 2) {
            try {
                r(this.g);
                return zvl.a;
            } catch (IOException e2) {
                return zek.ax(e2);
            }
        }
        if (iOrdinal != 3) {
            return q();
        }
        try {
            r(this.f);
            return zvl.a;
        } catch (IOException e3) {
            return zek.ax(e3);
        }
    }

    @Override // defpackage.wbj
    public final zvp g(vxl vxlVar) {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.d.g(vxlVar);
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? q() : this.e.g(vxlVar);
        }
        zvp zvpVarN = n(this.d.g(vxlVar));
        wbk wbkVar = new wbk((Object) this, (abop) vxlVar, 8);
        Executor executor = this.b;
        int i = yir.a;
        yim yimVar = new yim(yhu.d(), wbkVar);
        int i2 = ztx.c;
        ztv ztvVar = new ztv(zvpVarN, yimVar);
        zvpVarN.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    @Override // defpackage.wbj
    public final zvp h(vxl vxlVar) {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.d.h(vxlVar);
        }
        int i = 3;
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? q() : this.e.h(vxlVar);
        }
        return xzh.aQ(n(this.d.h(vxlVar)), new wbk((Object) this, (abop) vxlVar, i), this.b);
    }

    @Override // defpackage.wbj
    public final zvp i(vxl vxlVar) {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.d.i(vxlVar);
        }
        int i = 2;
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? q() : this.e.i(vxlVar);
        }
        return xzh.aQ(n(this.d.i(vxlVar)), new wbk((Object) this, (abop) vxlVar, i), this.b);
    }

    @Override // defpackage.wbj
    public final zvp j(List list) {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.d.j(list);
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? q() : this.e.j(list);
        }
        zvp zvpVarN = n(this.d.j(list));
        wbk wbkVar = new wbk(this, list, 6);
        Executor executor = this.b;
        int i = yir.a;
        yim yimVar = new yim(yhu.d(), wbkVar);
        int i2 = ztx.c;
        ztv ztvVar = new ztv(zvpVarN, yimVar);
        zvpVarN.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    @Override // defpackage.wbj
    public final zvp k() {
        int iOrdinal = this.i.a().ordinal();
        int i = 1;
        if (iOrdinal == 1) {
            return this.d.k();
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? q() : this.e.k();
        }
        zvp zvpVarN = n(this.d.k());
        wbm wbmVar = new wbm(this, i);
        Executor executor = this.b;
        int i2 = yir.a;
        yim yimVar = new yim(yhu.d(), wbmVar);
        int i3 = ztx.c;
        ztv ztvVar = new ztv(zvpVarN, yimVar);
        zvpVarN.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    @Override // defpackage.wbj
    public final zvp l(vxl vxlVar, vxe vxeVar) {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.d.l(vxlVar, vxeVar);
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? q() : this.e.l(vxlVar, vxeVar);
        }
        return xzh.aQ(n(this.d.l(vxlVar, vxeVar)), new waw((Object) this, (abop) vxlVar, (abop) vxeVar, 14), this.b);
    }

    @Override // defpackage.wbj
    public final zvp m(List list) {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.d.m(list);
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? q() : this.e.m(list);
        }
        zvp zvpVarN = n(this.d.m(list));
        was wasVar = new was(this, list, 19);
        Executor executor = this.b;
        int i = yir.a;
        yim yimVar = new yim(yhu.d(), wasVar);
        int i2 = ztx.c;
        ztv ztvVar = new ztv(zvpVarN, yimVar);
        zvpVarN.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    public final zvp n(zvp zvpVar) {
        vho vhoVar = new vho(10);
        Executor executor = this.b;
        return xzh.aL(xzh.aP(zvpVar, vhoVar, executor), Exception.class, new vho(11), executor);
    }

    public final zvp o(wey weyVar, wey weyVar2, int i) {
        int iM = this.h.m();
        if (wed.a(iM)) {
            boolean zEquals = weyVar.equals(weyVar2);
            wea weaVar = this.c;
            if (zEquals) {
                weaVar.k(1107, iM);
            } else {
                weaVar.k(i, iM);
            }
        }
        return weyVar.a ? zek.ay(weyVar.a()) : zek.ax((Throwable) weyVar.b());
    }

    public final zvp p(wey weyVar, wey weyVar2, Comparator comparator, int i) {
        int iM = this.h.m();
        if (wed.a(iM)) {
            boolean zD = wey.d(weyVar, weyVar2, comparator);
            wea weaVar = this.c;
            if (zD) {
                weaVar.k(1106, iM);
            } else {
                weaVar.k(i, iM);
            }
        }
        if (weyVar.a) {
            List list = (List) weyVar.a();
            list.getClass();
            return zek.ay(list);
        }
        Object objB = weyVar.b();
        objB.getClass();
        return zek.ax((Throwable) objB);
    }
}
