package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aou extends adwg implements adxn {
    Object a;
    Object b;
    int c;
    final /* synthetic */ float d;
    final /* synthetic */ aov e;
    final /* synthetic */ arh f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aou(float f, aov aovVar, arh arhVar, advm advmVar) {
        super(2, advmVar);
        this.d = f;
        this.e = aovVar;
        this.f = arhVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((aou) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new aou(this.d, this.e, this.f, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        float f;
        Object obj2;
        Object obj3;
        advt advtVar = advt.a;
        if (this.c != 0) {
            obj2 = this.b;
            obj3 = this.a;
            try {
                aarh.ck(obj);
            } catch (CancellationException unused) {
                ((adyp) obj3).a = ((Number) ((afw) obj2).b()).floatValue();
            }
            f = ((adyp) obj3).a;
        } else {
            aarh.ck(obj);
            float f2 = this.d;
            if (Math.abs(f2) > 1.0f) {
                adyp adypVar = new adyp();
                adypVar.a = f2;
                adyp adypVar2 = new adyp();
                afw afwVarAC = wo.aC(0.0f, f2);
                try {
                    aov aovVar = this.e;
                    pjc pjcVar = aovVar.b;
                    aot aotVar = new aot(adypVar2, this.f, adypVar, aovVar, 0);
                    this.a = adypVar;
                    this.b = afwVarAC;
                    this.c = 1;
                    if (wo.aY(afwVarAC, pjcVar, false, aotVar, this) == advtVar) {
                        return advtVar;
                    }
                    obj3 = adypVar;
                    f = ((adyp) obj3).a;
                } catch (CancellationException unused2) {
                    obj2 = afwVarAC;
                    obj3 = adypVar;
                    ((adyp) obj3).a = ((Number) ((afw) obj2).b()).floatValue();
                }
            } else {
                f = this.d;
            }
        }
        return new Float(f);
    }
}
