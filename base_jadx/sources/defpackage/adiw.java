package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adiw extends addf {
    final /* synthetic */ adix f;
    private final adcx g;
    private addf h;
    private addh i;

    public adiw(adix adixVar, adcx adcxVar) {
        this.f = adixVar;
        this.g = adcxVar;
        addh addhVar = adixVar.a;
        this.i = addhVar;
        this.h = addhVar.a(adcxVar);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    @Override // defpackage.addf
    public final adfi a(addb addbVar) {
        adqt adqtVar = (adqt) addbVar.c;
        if (adqtVar == null) {
            adqtVar = new adqt(this.f.a, null);
        }
        addh addhVar = this.i;
        if (addhVar != null) {
            addh addhVar2 = adqtVar.a;
            if (!addhVar2.c().equals(addhVar.c())) {
                adcx adcxVar = this.g;
                adcxVar.f(adbe.a, new adcw(adcz.a));
                this.h.d();
                addh addhVar3 = adqtVar.a;
                this.i = addhVar3;
                addf addfVar = this.h;
                this.h = addhVar3.a(adcxVar);
                adcxVar.a().b(2, "Load balancer changed from {0} to {1}", addfVar.getClass().getSimpleName(), this.h.getClass().getSimpleName());
            }
        } else {
            adcx adcxVar2 = this.g;
            adcxVar2.f(adbe.a, new adcw(adcz.a));
            this.h.d();
            addh addhVar4 = adqtVar.a;
            this.i = addhVar4;
            addf addfVar2 = this.h;
            this.h = addhVar4.a(adcxVar2);
            adcxVar2.a().b(2, "Load balancer changed from {0} to {1}", addfVar2.getClass().getSimpleName(), this.h.getClass().getSimpleName());
        }
        Object obj = adqtVar.b;
        if (obj != null) {
            this.g.a().b(1, "Load-balancing config: {0}", obj);
        }
        addf addfVar3 = this.h;
        adap adapVar = adap.a;
        return addfVar3.a(new addb(addbVar.a, addbVar.b, obj));
    }

    @Override // defpackage.addf
    public final void b(adfi adfiVar) {
        this.h.b(adfiVar);
    }

    @Override // defpackage.addf
    public final void c() {
        this.h.c();
    }

    @Override // defpackage.addf
    public final void d() {
        this.h.d();
        this.h = null;
    }
}
