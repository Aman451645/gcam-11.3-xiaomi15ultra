package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class chq implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ chq(gqi gqiVar, String str, int i) {
        this.$cid = i;
        this.b = "UPDATE workspec SET output=? WHERE id=?";
        this.c = gqiVar;
        this.a = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [aege, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [elh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v21, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v30, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.lang.Object, uvs] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        Object aidVar;
        Object ciaVar;
        switch (this.$cid) {
            case 0:
                srw srwVar = new srw(this.c, 1);
                ?? r0 = this.b;
                Object obj2 = this.a;
                ((elp) obj2).d(r0, srwVar);
                aidVar = new aid(obj2, srwVar, 3, null);
                break;
            case 1:
                ciaVar = new cia((cjh) this.b, this.a, (adj) this.c, 1);
                return ciaVar;
            case 2:
                cib cibVar = (cib) this.c;
                acj acjVar = cibVar.c;
                Object obj3 = this.a;
                if (acj.f(acjVar, obj3)) {
                    throw new IllegalArgumentException(a.bZ(obj3, "Key ", " was used multiple times "));
                }
                Object obj4 = this.b;
                cibVar.a.remove(obj3);
                acjVar.m(obj3, obj4);
                aidVar = new cia(cibVar, obj3, (cif) obj4, 0);
                break;
            case 3:
                Throwable th = (Throwable) obj;
                this.b.a(th);
                ?? r1 = ((lqc) this.c).b;
                r1.u(th);
                while (true) {
                    Object objA = aegi.a(r1.i());
                    if (objA == null) {
                        return adtr.a;
                    }
                    this.a.b(objA, th);
                }
                break;
            case 4:
                gjb gjbVar = (gjb) obj;
                gjbVar.getClass();
                gij gijVarA = gjbVar.a((String) this.b);
                Object obj5 = this.a;
                try {
                    gijVarA.e(1, ekz.i((gqi) this.c));
                    gijVarA.i(2, (String) obj5);
                    gijVarA.l();
                    return adtr.a;
                } finally {
                    gijVarA.close();
                }
            case 5:
                gjb gjbVar2 = (gjb) obj;
                gjbVar2.getClass();
                gij gijVarA2 = gjbVar2.a((String) this.b);
                Object obj6 = this.a;
                try {
                    gijVarA2.g(1, gge.e((grn) this.c));
                    gijVarA2.i(2, (String) obj6);
                    gijVarA2.l();
                    return Integer.valueOf(gge.c(gjbVar2));
                } finally {
                    gijVarA2.close();
                }
            case 6:
                cpl cplVar = (cpl) obj;
                cplVar.getClass();
                cplVar.w(((Number) ((afo) this.c).d()).floatValue() + ((Number) this.b.a()).floatValue());
                cplVar.o(((Number) this.a.a()).floatValue());
                return adtr.a;
            case 7:
                ((mry) obj).getClass();
                tfc tfcVar = (tfc) this.b.d();
                oaj oajVar = (oaj) this.c;
                oajVar.b(tfcVar);
                Object objD = oajVar.a.d();
                objD.getClass();
                ((Number) objD).intValue();
                throw null;
            default:
                ((uwc) obj).getClass();
                ciaVar = new rhb(this.b, (String) this.a, (rgi) this.c);
                return ciaVar;
        }
        return aidVar;
    }

    public /* synthetic */ chq(afo afoVar, ccv ccvVar, ccv ccvVar2, int i) {
        this.$cid = i;
        this.c = afoVar;
        this.b = ccvVar;
        this.a = ccvVar2;
    }

    public /* synthetic */ chq(cib cibVar, Object obj, cif cifVar, int i) {
        this.$cid = i;
        this.c = cibVar;
        this.a = obj;
        this.b = cifVar;
    }

    public /* synthetic */ chq(elp elpVar, elh elhVar, caw cawVar, int i) {
        this.$cid = i;
        this.a = elpVar;
        this.b = elhVar;
        this.c = cawVar;
    }

    public /* synthetic */ chq(adxj adxjVar, lqc lqcVar, adxn adxnVar, int i) {
        this.$cid = i;
        this.b = adxjVar;
        this.c = lqcVar;
        this.a = adxnVar;
    }

    public /* synthetic */ chq(grn grnVar, String str, int i) {
        this.$cid = i;
        this.b = "UPDATE workspec SET state=? WHERE id=?";
        this.c = grnVar;
        this.a = str;
    }

    public /* synthetic */ chq(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }
}
