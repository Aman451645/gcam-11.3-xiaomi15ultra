package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rau implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rau(adwy adwyVar, boolean z, cob cobVar, coo cooVar, int i) {
        this.$cid = i;
        this.d = adwyVar;
        this.a = z;
        this.c = cobVar;
        this.b = cooVar;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v15, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v4, types: [adwy, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((rbi) this.b).e.a(new cnt(rji.m(((cnt) obj).a, ((cwf) this.c).h, this.a, (sqb) this.d)));
            return adtr.a;
        }
        if (i == 1) {
            dbr dbrVar = (dbr) obj;
            dbrVar.r();
            if (((Boolean) this.d.a()).booleanValue()) {
                Object obj2 = this.b;
                Object obj3 = this.c;
                if (this.a) {
                    long jN = dbrVar.n();
                    cqv cqvVarS = dbrVar.s();
                    long jA = cqvVarS.a();
                    cqvVarS.b().g();
                    try {
                        cqvVarS.c.i(-1.0f, 1.0f, jN);
                        dem.Q(dbrVar, (cob) obj3, 0L, 0.0f, (coo) obj2, 0, 46);
                    } finally {
                        cqvVarS.b().e();
                        cqvVarS.h(jA);
                    }
                } else {
                    dem.Q(dbrVar, (cob) obj3, 0L, 0.0f, (coo) obj2, 0, 46);
                }
            }
            return adtr.a;
        }
        if (i == 2) {
            ((rbi) this.b).a.a(new cnt(rji.m(((cnt) obj).a, ((cwf) this.c).h, this.a, (sqb) this.d)));
            return adtr.a;
        }
        ((mry) obj).getClass();
        rwq rwqVar = (rwq) this.c.d();
        rwr rwrVar = (rwr) this.b.d();
        if (rwqVar == null) {
            throw null;
        }
        int iOrdinal = rwqVar.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                throw null;
            }
            if (rwrVar == rwr.OFF && (!this.a || ((Boolean) this.d.d()).booleanValue())) {
                throw null;
            }
        }
        rwrVar.getClass();
        throw null;
    }

    public /* synthetic */ rau(rbi rbiVar, cvr cvrVar, boolean z, sqb sqbVar, int i) {
        this.$cid = i;
        this.b = rbiVar;
        this.c = cvrVar;
        this.a = z;
        this.d = sqbVar;
    }

    public /* synthetic */ rau(uvs uvsVar, uvs uvsVar2, boolean z, uvs uvsVar3, int i) {
        this.$cid = i;
        this.c = uvsVar;
        this.b = uvsVar2;
        this.a = z;
        this.d = uvsVar3;
    }
}
