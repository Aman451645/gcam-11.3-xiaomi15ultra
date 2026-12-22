package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bqi implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ awt a;
    public final /* synthetic */ auf b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ long e;
    public final /* synthetic */ adxn f;
    public final /* synthetic */ adxn g;

    public /* synthetic */ bqi(awt awtVar, auf aufVar, long j, boolean z, long j2, adxn adxnVar, adxn adxnVar2, int i) {
        this.$cid = i;
        this.a = awtVar;
        this.b = aufVar;
        this.c = j;
        this.d = z;
        this.e = j2;
        this.f = adxnVar;
        this.g = adxnVar2;
    }

    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid == 0) {
            bza bzaVar = (bza) obj;
            int iIntValue = ((Integer) obj2).intValue();
            int i = iIntValue & 3;
            int i2 = iIntValue & 1;
            int i3 = bqk.a;
            if (bzaVar.I(i != 2, i2)) {
                adxn adxnVar = this.g;
                adxn adxnVar2 = this.f;
                long j = this.e;
                boolean z = this.d;
                bus.a(cbl.x(bzaVar).m, cbl.h(48767109, new bqi(this.a, this.b, this.c, z, j, adxnVar2, adxnVar, 1), bzaVar), bzaVar, 48);
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        int iIntValue2 = ((Integer) obj2).intValue();
        int i4 = iIntValue2 & 3;
        int i5 = iIntValue2 & 1;
        int i6 = bqk.a;
        if (bzaVar2.I(i4 != 2, i5)) {
            auf aufVar = this.b;
            cla claVarZ = wo.Z(axe.f(cla.e, 112.0f, 44.0f, 280.0f, Float.NaN), this.a);
            cyg cygVarA = awz.a(aufVar, ckl.n, bzaVar2, 48);
            int iP = a.p(bzaVar2.a());
            chj chjVarN = bzaVar2.N();
            cla claVarN = cdt.n(bzaVar2, claVarZ);
            adwy adwyVar = dap.a;
            bzaVar2.M();
            bzaVar2.w();
            if (bzaVar2.G()) {
                bzaVar2.j(adwyVar);
            } else {
                bzaVar2.y();
            }
            adxn adxnVar3 = this.f;
            boolean z2 = this.d;
            long j2 = this.c;
            cda.b(bzaVar2, cygVarA, dap.e);
            cda.b(bzaVar2, chjVarN, dap.d);
            cda.b(bzaVar2, Integer.valueOf(iP), dap.f);
            cda.a(bzaVar2, dap.g);
            cda.b(bzaVar2, claVarN, dap.c);
            bzaVar2.v(1097145633);
            bzaVar2.o();
            bzj bzjVar = boq.a;
            dem.ah(bzjVar.b(new con(j2)), cbl.h(1225266913, new amx(adxnVar3, 16), bzaVar2), bzaVar2, 56);
            if (z2) {
                adxn adxnVar4 = this.g;
                long j3 = this.e;
                bzaVar2.v(1097786651);
                dem.ah(bzjVar.b(new con(j3)), cbl.h(-1361714353, new amx(adxnVar4, 17), bzaVar2), bzaVar2, 56);
                bzaVar2.o();
            } else {
                bzaVar2.v(1098315201);
                bzaVar2.o();
            }
            bzaVar2.n();
        } else {
            bzaVar2.s();
        }
        return adtr.a;
    }
}
