package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bwl implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bwl(float f, bst bstVar, float f2, int i) {
        this.$cid = i;
        this.a = f;
        this.c = bstVar;
        this.b = f2;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            float f = this.a;
            float f2 = this.b;
            ((czc) obj).s((czd) this.c, adza.r(f), adza.r(f2), 0.0f);
            return adtr.a;
        }
        if (i == 1) {
            fay fayVar = (fay) obj;
            bsu bsuVar = bsu.a;
            float f3 = this.a;
            fayVar.g(bsuVar, f3);
            bst bstVar = (bst) this.c;
            boolean zL = bstVar.l();
            float f4 = this.b;
            if (!zL) {
                boolean z = bstVar.c;
                fayVar.g(bsu.c, f3 - Math.min(f3 / 2.0f, f4));
            }
            if (f4 != 0.0f) {
                fayVar.g(bsu.b, Math.max(0.0f, f3 - f4));
            }
            return adtr.a;
        }
        dbr dbrVar = (dbr) obj;
        dbrVar.getClass();
        Object obj2 = this.c;
        vtq vtqVar = (vtq) obj2;
        abfb abfbVar = null;
        if (!vtqVar.d || (this.a == 0.0f && this.b == 0.0f)) {
            abfb abfbVar2 = vtqVar.m;
            if (abfbVar2 == null) {
                adyi.c("effectsController");
            } else {
                abfbVar = abfbVar2;
            }
            abfbVar.g(dbrVar, vtqVar.l, vtqVar.c);
        } else {
            coe coeVar = vtqVar.l;
            cqv cqvVarS = dbrVar.s();
            long jA = cqvVarS.a();
            cqvVarS.b().g();
            try {
                cqvVarS.c.l(coeVar);
                abfb abfbVar3 = ((vtq) obj2).m;
                if (abfbVar3 == null) {
                    adyi.c("effectsController");
                } else {
                    abfbVar = abfbVar3;
                }
                abfbVar.g(dbrVar, coeVar, ((vtq) obj2).c);
            } finally {
                cqvVarS.b().e();
                cqvVarS.h(jA);
            }
        }
        return adtr.a;
    }

    public /* synthetic */ bwl(Object obj, float f, float f2, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = f;
        this.b = f2;
    }
}
