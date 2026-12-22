package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tof implements uni {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tof(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.uni
    public final void d(Object obj) {
        if (this.$cid == 0) {
            Object obj2 = this.a;
            top topVar = (top) obj2;
            uqk uqkVar = (uqk) obj;
            synchronized (topVar.F) {
                if (((top) obj2).Q && ((top) obj2).G) {
                    ((top) obj2).X = uqkVar;
                    unm unmVarA = topVar.v.a(uqkVar);
                    unmVarA.n(new tok(topVar, uqkVar, 1));
                    unmVarA.j(new ugz(obj2, uqkVar, 1));
                } else {
                    ((top) obj2).G = false;
                    ((top) obj2).v.b(uqkVar);
                }
            }
            return;
        }
        ycf ycfVar = (ycf) obj;
        int i = ycfVar.c;
        int i2 = ycfVar.b;
        tgq tgqVar = (tgq) this.a;
        tgqVar.d = ycfVar;
        if (i == 11) {
            tgqVar.c.q();
            return;
        }
        if (i2 == 0 || i2 == 1) {
            tgqVar.c.n();
            return;
        }
        if (i2 == 2) {
            if (ycfVar.a()) {
                tgqVar.c.p(ycfVar.a, ycfVar.d);
            }
        } else if (i2 == 3) {
            tgqVar.c();
            tgqVar.c.t();
        }
    }
}
