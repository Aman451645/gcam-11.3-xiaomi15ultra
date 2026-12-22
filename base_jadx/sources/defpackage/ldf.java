package defpackage;

import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ldf extends lcm {
    private static final zbb c = zbb.g("ldf");
    public static final ldf a = new ldf();
    static final Function b = new lbp(3);

    private ldf() {
    }

    @Override // defpackage.lcm
    public final void b(zht zhtVar, rff rffVar) {
        if ((zhtVar.a & 512) != 0) {
            zhq zhqVar = zhtVar.j;
            if (zhqVar == null) {
                zhqVar = zhq.DEFAULT_INSTANCE;
            }
            rffVar.b = zhqVar;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    @Override // defpackage.lcm
    public final void c(zht zhtVar, rff rffVar) {
        rfh rfhVarA;
        if ((zhtVar.a & 256) != 0) {
            String str = zhtVar.i;
            try {
                rfhVarA = rfh.a(str);
            } catch (IllegalArgumentException e) {
                ((zaz) ((zaz) c.c().i(e)).O((char) 1602)).v("Unknown CaptureSessionType in DB: %s", str);
                rfhVarA = rfh.UNKNOWN;
            }
        } else {
            rfhVarA = rfh.UNKNOWN;
        }
        rffVar.b(rfhVarA);
    }

    @Override // defpackage.lcm
    public final void d(zht zhtVar, rff rffVar) {
        int iE = abfy.e(zhtVar.e);
        if (iE == 0) {
            iE = 1;
        }
        rffVar.d = iE;
    }

    @Override // defpackage.lcm
    public final void e(zht zhtVar, rff rffVar) {
        if ((zhtVar.a & 1024) != 0) {
            rffVar.e(zhtVar.k);
        }
    }

    @Override // defpackage.lcm
    public final void f(zht zhtVar, rff rffVar) {
        rffVar.f(zhtVar.f);
    }

    @Override // defpackage.lcm
    public final void g(zht zhtVar, rff rffVar) {
        rffVar.g("Shot_" + zhtVar.f);
    }

    @Override // defpackage.lcm
    public final void h(zht zhtVar, rff rffVar) {
        zhy zhyVar = zhtVar.d;
        if (zhyVar == null) {
            zhyVar = zhy.DEFAULT_INSTANCE;
        }
        rffVar.h(zhyVar.c);
    }
}
