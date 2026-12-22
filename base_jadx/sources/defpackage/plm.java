package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class plm implements plr {
    private final /* synthetic */ int $cid;
    public final Object a;
    private final Object b;

    public plm(plr plrVar, abfb abfbVar, int i) {
        this.$cid = i;
        this.b = abfbVar;
        this.a = plrVar;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, req] */
    private final plq c(plq plqVar, uhf uhfVar) {
        ?? r5 = uhfVar.d;
        xzh.ai(!r5.B().isEmpty());
        pln plnVar = new pln();
        abfb abfbVar = (abfb) this.b;
        return new pll(plqVar, r5.x(), new mut(abfbVar, plnVar, 18), abfbVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, plr] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, plr] */
    @Override // defpackage.plr
    public final plq a(uhf uhfVar) {
        return this.$cid != 0 ? new pjx(this, this.b.a(uhfVar)) : c(this.a.a(uhfVar), uhfVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, plr] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, plr] */
    @Override // defpackage.plr
    public final plq b(uhf uhfVar) {
        if (this.$cid != 0) {
            plq plqVarB = this.b.b(uhfVar);
            if (plqVarB != null) {
                return new pjx(this, plqVarB);
            }
            return null;
        }
        plq plqVarB2 = this.a.b(uhfVar);
        if (plqVarB2 != null) {
            return c(plqVarB2, uhfVar);
        }
        return null;
    }

    public plm(plr plrVar, Set set, int i) {
        this.$cid = i;
        this.b = plrVar;
        this.a = set;
    }
}
