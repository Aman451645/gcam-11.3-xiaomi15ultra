package defpackage;

import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xcg {
    static final xch a = new xbm(aepk.DEFAULT_INSTANCE, true);
    private final Random b;
    private final zta c;
    private final xbl d;

    public xcg(Random random) {
        this.b = random;
        this.d = null;
        this.c = null;
    }

    public final xch a(aepk aepkVar) {
        zta ztaVar;
        int iAl = a.al(aepkVar.d);
        if (iAl == 0) {
            iAl = 1;
        }
        int i = iAl - 1;
        if (i == 1) {
            return new xbp(aepkVar, xcf.b(aepkVar).d());
        }
        if (i == 3) {
            return new xbu(aepkVar, this.b.nextDouble());
        }
        if (i != 4) {
            return new xbm(aepkVar, true);
        }
        xbl xblVar = this.d;
        return (xblVar == null || (ztaVar = this.c) == null) ? a : new xbo(aepkVar, xcf.b(aepkVar), this.b, xblVar, ztaVar);
    }

    public xcg(Random random, xbl xblVar, zta ztaVar) {
        this.b = random;
        this.c = ztaVar;
        this.d = xblVar;
    }
}
