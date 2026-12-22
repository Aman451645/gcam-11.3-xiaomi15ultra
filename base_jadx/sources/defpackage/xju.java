package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xju implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;

    public xju(acst acstVar, acst acstVar2, acst acstVar3) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        final wdf wdfVarA = ((xjj) this.a).a();
        final Map map = (Map) ((acsq) this.b).a;
        final Map map2 = ((acsm) this.c).a;
        return new xjl() { // from class: xjt
            @Override // defpackage.xjl
            public final void a() {
                yhz yhzVarAS = xzh.aS("Startup Listeners", yib.a, true);
                try {
                    boolean zB = wdfVarA.b();
                    Map map3 = map2;
                    if (zB) {
                        double dRandom = Math.random();
                        Map map4 = map;
                        if (dRandom < 0.5d) {
                            xzh.M(map3);
                            xzh.M(map4);
                        } else {
                            xzh.M(map4);
                            xzh.M(map3);
                        }
                    } else {
                        xzh.M(map3);
                    }
                    yhzVarAS.close();
                } catch (Throwable th) {
                    try {
                        yhzVarAS.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
        };
    }
}
