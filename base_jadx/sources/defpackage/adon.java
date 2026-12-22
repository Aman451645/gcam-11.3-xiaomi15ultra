package defpackage;

import java.util.List;
import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adon extends addf {
    public static final adcz f = adcz.d("pick_first: attempting to connect");
    public final adcx g;
    public addc h;
    public adbe i = adbe.d;

    public adon(adcx adcxVar) {
        this.g = adcxVar;
    }

    @Override // defpackage.addf
    public final adfi a(addb addbVar) {
        adol adolVar;
        Boolean bool;
        List listE = addbVar.a;
        if (listE.isEmpty()) {
            adap adapVar = addbVar.b;
            adfi adfiVarE = adfi.l.e("NameResolver returned no usable address. addrs=" + String.valueOf(listE) + ", attrs=" + adapVar.toString());
            b(adfiVarE);
            return adfiVarE;
        }
        Object obj = addbVar.c;
        if ((obj instanceof adol) && (bool = (adolVar = (adol) obj).a) != null && bool.booleanValue()) {
            Long l = adolVar.b;
            listE = adoj.e(listE, new Random());
        }
        addc addcVar = this.h;
        if (addcVar == null) {
            adcx adcxVar = this.g;
            adcs adcsVar = new adcs();
            adcsVar.c(listE);
            addc addcVarB = adcxVar.b(adcsVar.a());
            addcVarB.c(new adok(this, addcVarB, 0));
            this.h = addcVarB;
            e(adbe.a, new adcw(f));
            addcVarB.a();
        } else {
            addcVar.d(listE);
        }
        return adfi.b;
    }

    @Override // defpackage.addf
    public final void b(adfi adfiVar) {
        addc addcVar = this.h;
        if (addcVar != null) {
            addcVar.b();
            this.h = null;
        }
        e(adbe.c, new adcw(adcz.b(adfiVar)));
    }

    @Override // defpackage.addf
    public final void c() {
        addc addcVar = this.h;
        if (addcVar != null) {
            addcVar.a();
        }
    }

    @Override // defpackage.addf
    public final void d() {
        addc addcVar = this.h;
        if (addcVar != null) {
            addcVar.b();
            this.h = null;
        }
    }

    public final void e(adbe adbeVar, addd adddVar) {
        this.i = adbeVar;
        this.g.f(adbeVar, adddVar);
    }
}
