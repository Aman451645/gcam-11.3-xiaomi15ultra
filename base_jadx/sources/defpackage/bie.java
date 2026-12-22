package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bie implements bii {
    private final adxq a;
    private final vz c = new vz((byte[]) null, (byte[]) null);
    private final caw b = new cbg(null, cby.c);

    public bie(adxq adxqVar) {
        this.a = adxqVar;
    }

    public final bic a() {
        return (bic) this.b.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.bii
    public final Object b(bih bihVar, advm advmVar) {
        bid bidVar;
        if (advmVar instanceof bid) {
            bidVar = (bid) advmVar;
            int i = bidVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                bidVar.c = i - Integer.MIN_VALUE;
            } else {
                bidVar = new bid(this, advmVar);
            }
        } else {
            bidVar = new bid(this, advmVar);
        }
        Object obj = bidVar.a;
        advt advtVar = advt.a;
        int i2 = bidVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            bic bicVar = new bic(bihVar);
            vz vzVar = this.c;
            bgz bgzVar = new bgz(this, bicVar, (advm) null, 2);
            bidVar.c = 1;
            if (vzVar.G(amb.a, bgzVar, bidVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    public final void c(adwy adwyVar, bza bzaVar, int i) {
        int i2;
        adwy adwyVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(723898654);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(this) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            bic bicVarA = a();
            if (bicVarA == null) {
                cbo cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new ane(this, adwyVar, i, 12);
                    return;
                }
                return;
            }
            adwyVar2 = adwyVar;
            this.a.a(bicVarA, bicVarA.a, adwyVar2, bzaVarB, Integer.valueOf((i2 << 6) & 896));
        } else {
            adwyVar2 = adwyVar;
            bzaVarB.s();
        }
        cbo cboVarJ2 = bzaVarB.J();
        if (cboVarJ2 != null) {
            cboVarJ2.c = new ane(this, adwyVar2, i, 13);
        }
    }

    public final void d(bic bicVar) {
        this.b.h(bicVar);
    }
}
