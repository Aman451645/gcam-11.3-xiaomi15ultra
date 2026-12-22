package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cxy implements czp {
    final /* synthetic */ cya a;
    final /* synthetic */ Object b;
    private final abh c;

    public cxy(cya cyaVar, Object obj) {
        this.a = cyaVar;
        this.b = obj;
        int[] iArr = abi.a;
        this.c = new abh(6);
    }

    @Override // defpackage.czp
    public final int a() {
        dbp dbpVar = (dbp) this.a.n.a(this.b);
        if (dbpVar != null) {
            return dbpVar.v().size();
        }
        return 0;
    }

    @Override // defpackage.czp
    public final long b(int i) {
        dbp dbpVar = (dbp) this.a.n.a(this.b);
        if (dbpVar != null && dbpVar.al()) {
            int size = dbpVar.v().size();
            if (i < 0 || i >= size) {
                cwj.e(a.ck((byte) 41, size, i, "Index (", ") is out of bound of [0, "));
            }
            if (this.c.a(i)) {
                int iG = ((dbp) dbpVar.v().get(i)).g();
                int iE = ((dbp) dbpVar.v().get(i)).e();
                return (((long) iG) << 32) | (((long) iE) & 4294967295L);
            }
        }
        return 0L;
    }

    @Override // defpackage.czp
    public final void c() {
        this.a.j(this.b);
    }

    @Override // defpackage.czp
    public final void d(int i, long j) {
        cya cyaVar = this.a;
        dbp dbpVar = (dbp) cyaVar.n.a(this.b);
        if (dbpVar == null || !dbpVar.al()) {
            return;
        }
        int size = dbpVar.v().size();
        if (i < 0 || i >= size) {
            cwj.e(a.ck((byte) 41, size, i, "Index (", ") is out of bound of [0, "));
        }
        if (dbpVar.am()) {
            cwj.c("Pre-measure called on node that is not placed");
        }
        dbp dbpVar2 = cyaVar.a;
        dbpVar2.n = true;
        dbs.a(dbpVar).B((dbp) dbpVar.v().get(i), j);
        dbpVar2.n = false;
        this.c.d(i);
    }

    @Override // defpackage.czp
    public final void e(adxj adxjVar) {
        dcj dcjVar;
        dbp dbpVar = (dbp) this.a.n.a(this.b);
        ckz ckzVar = null;
        if (dbpVar != null && (dcjVar = dbpVar.v) != null) {
            ckzVar = dcjVar.f;
        }
        if (ckzVar == null || !ckzVar.z) {
            return;
        }
        dem.l(ckzVar, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", adxjVar);
    }
}
