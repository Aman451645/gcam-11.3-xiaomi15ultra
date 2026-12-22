package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cyb extends czc {
    private final dby a;

    public cyb(dby dbyVar) {
        this.a = dbyVar;
    }

    @Override // defpackage.czc, defpackage.dpy
    public final float a() {
        return this.a.a();
    }

    @Override // defpackage.czc, defpackage.dqe
    public final float b() {
        return this.a.b();
    }

    @Override // defpackage.czc
    public final int n() {
        return this.a.z();
    }

    @Override // defpackage.czc
    public final cxj o() {
        dby dbyVar = this.a;
        cxj cxjVarL = dbyVar.n ? null : dbyVar.L();
        if (cxjVarL == null) {
            dbyVar.N().w.f();
        }
        return cxjVarL;
    }

    @Override // defpackage.czc
    public final dqj p() {
        return this.a.p();
    }

    @Override // defpackage.czc
    public final float q(czk czkVar) {
        czk czkVar2;
        adxj adxjVar;
        dcz dczVar;
        adxn adxnVar = czkVar.a;
        if (adxnVar != null) {
            return ((Number) adxnVar.b(this, Float.valueOf(Float.NaN))).floatValue();
        }
        dby dbyVar = this.a;
        if (dbyVar.n) {
            return Float.NaN;
        }
        adys adysVar = new adys();
        adysVar.a = dbyVar;
        while (true) {
            yae yaeVar = ((dby) adysVar.a).r;
            float fC = yaeVar != null ? yaeVar.c(czkVar) : Float.NaN;
            boolean zIsNaN = Float.isNaN(fC);
            Object obj = adysVar.a;
            if (!zIsNaN) {
                ((dby) obj).Q(dbyVar.N(), czkVar);
                return czkVar.a(fC, ((dby) adysVar.a).L(), dbyVar.L());
            }
            dby dbyVar2 = (dby) obj;
            adxn adxnVar2 = dbyVar2.j;
            if (adxnVar2 == null || (adxjVar = dbyVar2.k) == null || !((Boolean) adxjVar.a(czkVar)).booleanValue()) {
                czkVar2 = czkVar;
            } else {
                dby dbyVar3 = (dby) adysVar.a;
                acj acjVar = dbyVar3.p;
                if (acjVar == null) {
                    long[] jArr = ack.a;
                    acjVar = new acj(6);
                    dbyVar3.p = acjVar;
                }
                Object objA = acjVar.a(czkVar);
                if (objA == null) {
                    objA = new ddb(dbyVar3.M(), dbyVar3, czkVar);
                    acjVar.m(czkVar, objA);
                }
                ddb ddbVar = (ddb) objA;
                ddbVar.a = dbyVar3.M();
                dcx dcxVar = dbyVar.N().k;
                if (dcxVar == null || (dczVar = ((def) dcxVar).u) == null) {
                    czkVar2 = czkVar;
                } else {
                    czkVar2 = czkVar;
                    ((cjo) dczVar.a).b(ddbVar, dby.i, new bbn((Object) adxnVar2, (Object) adysVar, (Object) czkVar2, 11, (byte[]) null));
                }
                ((dby) adysVar.a).Q(dbyVar.N(), czkVar2);
                yae yaeVar2 = ((dby) adysVar.a).r;
                float fC2 = yaeVar2 != null ? yaeVar2.c(czkVar2) : Float.NaN;
                if (!Float.isNaN(fC2)) {
                    return czkVar2.a(fC2, ((dby) adysVar.a).L(), dbyVar.L());
                }
            }
            dby dbyVarP = ((dby) adysVar.a).P();
            if (dbyVarP == null) {
                ((dby) adysVar.a).Q(dbyVar.N(), czkVar2);
                return Float.NaN;
            }
            adysVar.a = dbyVarP;
            czkVar = czkVar2;
        }
    }
}
