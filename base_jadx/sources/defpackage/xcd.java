package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xcd {
    public volatile xch a;
    public volatile boolean b;
    public volatile xbx c;

    public xcd(final Context context, final Executor executor, final xcg xcgVar, final acse acseVar, ymt ymtVar, adsx adsxVar, final xel xelVar) {
        this.a = xcg.a;
        this.b = true;
        this.c = new xbz();
        final adsx adsxVar2 = true == ymtVar.h() ? null : adsxVar;
        executor.execute(new Runnable() { // from class: xcc
            @Override // java.lang.Runnable
            public final void run() {
                xcd xcdVar = this.a;
                acse acseVar2 = acseVar;
                xel xelVar2 = xelVar;
                Context context2 = context;
                if (vsv.g(context2)) {
                    xcdVar.c(acseVar2, xelVar2);
                } else {
                    vsv.b(context2, new sny(xcdVar, acseVar2, xelVar2, executor, 6));
                }
                if (xcdVar.b) {
                    xcdVar.b(xcgVar, adsxVar2);
                }
            }
        });
    }

    public final aepk a(xcf xcfVar) {
        boolean z = this.b;
        xch xchVar = this.a;
        return z ? xchVar.b(xcfVar) : xchVar.e();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    public final void b(xcg xcgVar, adsx adsxVar) {
        if (adsxVar == null) {
            abok abokVarN = aepk.DEFAULT_INSTANCE.n();
            abokVarN.n();
            aepk aepkVar = (aepk) abokVarN.b;
            aepkVar.d = 2;
            aepkVar.a |= 2;
            this.a = xcgVar.a((aepk) abokVarN.k());
            return;
        }
        try {
            this.a = xcgVar.a((aepk) adsxVar.a());
        } catch (Throwable th) {
            ((zaz) ((zaz) wts.a.c().i(th)).O((char) 8208)).s("Couldn't get sampling strategy");
            abok abokVarN2 = aepk.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            aepk aepkVar2 = (aepk) abokVarN2.b;
            aepkVar2.b = 2;
            aepkVar2.c = 1;
            abokVarN2.n();
            aepk aepkVar3 = (aepk) abokVarN2.b;
            aepkVar3.d = 3;
            aepkVar3.a |= 2;
            this.a = xcgVar.a((aepk) abokVarN2.k());
        }
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [zaz, zbp] */
    public final void c(acse acseVar, xel xelVar) {
        try {
            wvw wvwVar = (wvw) acseVar.a();
            this.b = wvwVar.c();
            final int iA = wvwVar.a();
            this.c = xelVar.a ? new xbz() : new xca(new adsx() { // from class: xby
                @Override // defpackage.adsx, defpackage.adsw
                public final Object a() {
                    return Integer.valueOf(iA);
                }
            });
        } catch (Throwable th) {
            ((zaz) ((zaz) wts.a.c().i(th)).O((char) 8207)).s("Couldn't get config");
            this.b = false;
        }
    }

    public xcd(xcg xcgVar, adsx adsxVar) {
        this.a = xcg.a;
        this.b = true;
        this.c = new xcb();
        this.b = true;
        b(xcgVar, adsxVar);
    }
}
