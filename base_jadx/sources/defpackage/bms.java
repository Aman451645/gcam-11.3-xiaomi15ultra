package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bms extends adwg implements adxn {
    int a;
    final /* synthetic */ bnc b;
    final /* synthetic */ float c;
    final /* synthetic */ afv d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bms(bnc bncVar, float f, afv afvVar, advm advmVar) {
        super(2, advmVar);
        this.b = bncVar;
        this.c = f;
        this.d = afvVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bms) c((apx) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        bms bmsVar = new bms(this.b, this.c, this.d, advmVar);
        bmsVar.e = obj;
        return bmsVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Throwable th;
        bms bmsVar;
        Throwable th2;
        apx apxVar = (apx) this.e;
        advt advtVar = advt.a;
        if (this.a != 0) {
            try {
                aarh.ck(obj);
                bmsVar = this;
            } catch (Throwable th3) {
                th = th3;
                bmsVar = this;
                bnc bncVar = bmsVar.b;
                bncVar.f.h(null);
                bncVar.i(false);
                throw th;
            }
        } else {
            aarh.ck(obj);
            adyp adypVar = new adyp();
            bnc bncVar2 = this.b;
            adypVar.a = bncVar2.e.b();
            float f = this.c;
            bncVar2.f.h(new Float(f));
            bncVar2.i(true);
            try {
                afo afoVarA = afp.a(adypVar.a);
                Float f2 = new Float(f);
                afv afvVar = this.d;
                bdv bdvVar = new bdv(apxVar, adypVar, 14);
                this.e = null;
                this.a = 1;
                bmsVar = this;
                try {
                    obj = afo.l(afoVarA, f2, afvVar, null, bdvVar, bmsVar, 4);
                    if (obj == advtVar) {
                        return advtVar;
                    }
                } catch (Throwable th4) {
                    th2 = th4;
                    th = th2;
                    bnc bncVar3 = bmsVar.b;
                    bncVar3.f.h(null);
                    bncVar3.i(false);
                    throw th;
                }
            } catch (Throwable th5) {
                th2 = th5;
                bmsVar = this;
                th = th2;
                bnc bncVar4 = bmsVar.b;
                bncVar4.f.h(null);
                bncVar4.i(false);
                throw th;
            }
        }
        bnc bncVar5 = bmsVar.b;
        bncVar5.f.h(null);
        bncVar5.i(false);
        return adtr.a;
    }
}
