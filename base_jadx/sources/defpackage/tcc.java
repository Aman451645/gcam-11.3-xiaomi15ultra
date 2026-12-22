package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tcc implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ float a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ tcc(float f, long j, adxn adxnVar, int i) {
        this.$cid = i;
        this.a = f;
        this.b = j;
        this.c = adxnVar;
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [adxn, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        if (this.$cid == 0) {
            bza bzaVar = (bza) obj;
            int iIntValue = ((Integer) obj2).intValue();
            int i = iIntValue & 3;
            if (bzaVar.I(i != 2, iIntValue & 1)) {
                long j = this.b;
                Object obj3 = this.c;
                cla claVarQ = cbl.q(cla.e, this.a);
                bzj bzjVar = dfq.d;
                dpy dpyVar = (dpy) bzaVar.e(bzjVar);
                tbh tbhVar = (tbh) obj3;
                Size size = tbhVar.c;
                bpg.a(dfa.f(tbhVar.a, bzaVar, 0), tbhVar.b, axe.a(axe.g(claVarQ, dpyVar.fI(size.getWidth())), ((dpy) bzaVar.e(bzjVar)).fI(size.getHeight())), j, bzaVar, 8, 0);
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        int iIntValue2 = ((Integer) obj2).intValue();
        int i2 = iIntValue2 & 3;
        int i3 = iIntValue2 & 1;
        awt awtVar = bvj.a;
        if (bzaVar2.I(i2 != 2, i3)) {
            cla claVarZ = wo.Z(axe.f(cla.e, 40.0f, 24.0f, this.a, Float.NaN), bvj.a);
            cyg cygVarB = aus.b(ckl.a, false);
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
            ?? r6 = this.c;
            long j2 = this.b;
            cda.b(bzaVar2, cygVarB, dap.e);
            cda.b(bzaVar2, chjVarN, dap.d);
            cda.b(bzaVar2, Integer.valueOf(iP), dap.f);
            cda.a(bzaVar2, dap.g);
            cda.b(bzaVar2, claVarN, dap.c);
            dem.ai(new cbn[]{boq.a.b(new con(j2)), bus.a.b(bvn.a(2, bzaVar2))}, r6, bzaVar2, 0);
            bzaVar2.n();
        } else {
            bzaVar2.s();
        }
        return adtr.a;
    }

    public /* synthetic */ tcc(float f, tbh tbhVar, long j, int i) {
        this.$cid = i;
        this.a = f;
        this.c = tbhVar;
        this.b = j;
    }
}
