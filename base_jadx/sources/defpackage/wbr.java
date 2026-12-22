package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wbr implements wcs {
    public final wea a;
    public final wcx b;
    public final wcf c;
    public final Executor d;
    public final vww e;
    private final wcf f;
    private final Uri g;
    private final Uri h;
    private final wdc i;
    private final ablo j;

    public wbr(wea weaVar, wcx wcxVar, wcf wcfVar, wcf wcfVar2, Uri uri, Uri uri2, wdc wdcVar, ablo abloVar, Executor executor, vww vwwVar) {
        this.a = weaVar;
        this.b = wcxVar;
        this.c = wcfVar;
        this.f = wcfVar2;
        this.g = uri;
        this.h = uri2;
        this.i = wdcVar;
        this.j = abloVar;
        this.d = executor;
        this.e = vwwVar;
    }

    private static zvp j() {
        return zek.ax(new IllegalStateException("Migration flag had unexpected state"));
    }

    private final void k(Uri uri) throws xmz {
        ablo abloVar = this.j;
        if (abloVar.j(uri)) {
            abloVar.h(uri);
        }
    }

    @Override // defpackage.wcs
    public final zvp a() {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.b.a();
        }
        int i = 3;
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? j() : this.f.a();
        }
        return xzh.aQ(b(this.b.a()), new wbm(this, i), this.d);
    }

    public final zvp b(zvp zvpVar) {
        vho vhoVar = new vho(12);
        Executor executor = this.d;
        return xzh.aL(xzh.aP(zvpVar, vhoVar, executor), Exception.class, new vho(13), executor);
    }

    @Override // defpackage.wcs
    public final zvp c() {
        wbq wbqVar = new wbq(0);
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.b.c();
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? j() : this.f.c();
        }
        zvp zvpVarB = b(this.b.c());
        wbk wbkVar = new wbk(this, wbqVar, 18);
        Executor executor = this.d;
        int i = yir.a;
        yim yimVar = new yim(yhu.d(), wbkVar);
        int i2 = ztx.c;
        ztv ztvVar = new ztv(zvpVarB, yimVar);
        zvpVarB.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    @Override // defpackage.wcs
    public final zvp d() {
        int iOrdinal = this.i.a().ordinal();
        try {
            if (iOrdinal == 1) {
                try {
                    k(this.g);
                    return this.b.d();
                } finally {
                    k(this.h);
                }
            }
            int i = 2;
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    return j();
                }
                try {
                    k(this.g);
                    return this.f.d();
                } catch (IOException e) {
                    return zek.ax(e);
                }
            }
            try {
                k(this.h);
                zvp zvpVarD = this.b.d();
                wbm wbmVar = new wbm(this, i);
                Executor executor = this.d;
                int i2 = yir.a;
                yim yimVar = new yim(yhu.d(), wbmVar);
                int i3 = ztx.c;
                ztv ztvVar = new ztv(zvpVarD, yimVar);
                zvpVarD.c(ztvVar, zek.ar(executor, ztvVar));
                return ztvVar;
            } catch (IOException e2) {
                return zek.ax(e2);
            }
        } catch (IOException e3) {
            return zek.ax(e3);
        }
    }

    @Override // defpackage.wcs
    public final zvp e(vxo vxoVar) {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.b.e(vxoVar);
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? j() : this.f.e(vxoVar);
        }
        return xzh.aQ(b(this.b.e(vxoVar)), new wbk((Object) this, (abop) vxoVar, 13), this.d);
    }

    @Override // defpackage.wcs
    public final zvp f(yvx yvxVar) {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.b.f(yvxVar);
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? j() : this.f.f(yvxVar);
        }
        return xzh.aQ(b(this.b.f(yvxVar)), new wbk(this, yvxVar, 14), this.d);
    }

    @Override // defpackage.wcs
    public final zvp g(vxo vxoVar) {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.b.g(vxoVar);
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? j() : this.f.g(vxoVar);
        }
        return xzh.aQ(b(this.b.g(vxoVar)), new wbk((Object) this, (abop) vxoVar, 16), this.d);
    }

    @Override // defpackage.wcs
    public final zvp h(vxo vxoVar, vxq vxqVar) {
        int iOrdinal = this.i.a().ordinal();
        if (iOrdinal == 1) {
            return this.b.h(vxoVar, vxqVar);
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? j() : this.f.h(vxoVar, vxqVar);
        }
        return xzh.aQ(b(this.b.h(vxoVar, vxqVar)), new waw(this, vxoVar, vxqVar, 17, null), this.d);
    }

    public final zvp i(wey weyVar, wey weyVar2, int i) {
        int iM = this.e.m();
        if (wed.a(iM)) {
            boolean zEquals = weyVar.equals(weyVar2);
            wea weaVar = this.a;
            if (zEquals) {
                weaVar.k(1106, iM);
            } else {
                weaVar.k(i, iM);
            }
        }
        return weyVar.a ? zek.ay(weyVar.a()) : zek.ax((Throwable) weyVar.b());
    }
}
