package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gvu implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gvu(int i, String str, int i2) {
        this.$cid = i2;
        this.b = "UPDATE workspec SET stop_reason=? WHERE id=?";
        this.a = i;
        this.c = str;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00b6  */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        bzd bzdVar;
        int i;
        int i2 = this.$cid;
        if (i2 == 0) {
            gjb gjbVar = (gjb) obj;
            gjbVar.getClass();
            gij gijVarA = gjbVar.a((String) this.b);
            int i3 = this.a;
            try {
                gijVarA.i(1, (String) this.c);
                gijVarA.g(2, i3);
                return gijVarA.l() ? new gvs(gijVarA.d(dyz.i(gijVarA, "work_spec_id")), (int) gijVarA.b(dyz.i(gijVarA, "generation")), (int) gijVarA.b(dyz.i(gijVarA, "system_id"))) : null;
            } finally {
                gijVarA.close();
            }
        }
        if (i2 != 1) {
            gjb gjbVar2 = (gjb) obj;
            gjbVar2.getClass();
            gij gijVarA2 = gjbVar2.a((String) this.b);
            Object obj2 = this.c;
            try {
                gijVarA2.g(1, this.a);
                gijVarA2.i(2, (String) obj2);
                gijVarA2.l();
                return adtr.a;
            } finally {
                gijVarA2.close();
            }
        }
        bzd bzdVar2 = (bzd) obj;
        Object obj3 = this.c;
        cbo cboVar = (cbo) obj3;
        int i4 = cboVar.d;
        int i5 = this.a;
        if (i4 == i5) {
            Object obj4 = this.b;
            if (adyi.f(obj4, cboVar.f) && (bzdVar2 instanceof bzh)) {
                acb acbVar = (acb) obj4;
                long[] jArr = acbVar.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i6 = 0;
                    while (true) {
                        long j = jArr[i6];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i7 = i6 - length;
                            int i8 = 0;
                            while (true) {
                                i = 8 - ((~i7) >>> 31);
                                if (i8 >= i) {
                                    break;
                                }
                                if ((255 & j) < 128) {
                                    int i9 = (i6 << 3) + i8;
                                    Object obj5 = acbVar.b[i9];
                                    if (acbVar.c[i9] != i5) {
                                        bzh bzhVar = (bzh) bzdVar2;
                                        acj acjVar = bzhVar.o;
                                        cdk.c(acjVar, obj5, obj3);
                                        if (obj5 instanceof cik) {
                                            cik cikVar = (cik) obj5;
                                            if (!acj.f(acjVar, cikVar)) {
                                                cdk.b(bzhVar.p, cikVar);
                                            }
                                            acj acjVar2 = cboVar.g;
                                            if (acjVar2 != null) {
                                                acjVar2.i(obj5);
                                            }
                                        }
                                        acbVar.f(i9);
                                    }
                                }
                                j >>= 8;
                                i8++;
                                bzdVar2 = bzdVar2;
                            }
                            bzdVar = bzdVar2;
                            if (i != 8) {
                                break;
                            }
                        } else {
                            bzdVar = bzdVar2;
                        }
                        if (i6 == length) {
                            break;
                        }
                        i6++;
                        bzdVar2 = bzdVar;
                    }
                }
            }
        }
        return adtr.a;
    }

    public /* synthetic */ gvu(cbo cboVar, int i, acb acbVar, int i2) {
        this.$cid = i2;
        this.c = cboVar;
        this.a = i;
        this.b = acbVar;
    }

    public /* synthetic */ gvu(String str, int i, int i2) {
        this.$cid = i2;
        this.b = "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?";
        this.c = str;
        this.a = i;
    }
}
