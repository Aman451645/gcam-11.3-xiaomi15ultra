package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class afk extends adwg implements adxj {
    Object a;
    Object b;
    int c;
    final /* synthetic */ afo d;
    final /* synthetic */ Object e;
    final /* synthetic */ afs f;
    final /* synthetic */ long g;
    final /* synthetic */ adxj h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afk(afo afoVar, Object obj, afs afsVar, long j, adxj adxjVar, advm advmVar) {
        super(1, advmVar);
        this.d = afoVar;
        this.e = obj;
        this.f = afsVar;
        this.g = j;
        this.h = adxjVar;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new afk(this.d, this.e, this.f, this.g, this.h, (advm) obj).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        afk afkVar;
        Object obj2;
        Object obj3;
        CancellationException cancellationException;
        advt advtVar = advt.a;
        if (this.c != 0) {
            obj2 = this.b;
            obj3 = this.a;
            try {
                aarh.ck(obj);
                afkVar = this;
            } catch (CancellationException e) {
                cancellationException = e;
                afkVar = this;
                afkVar.d.h();
                throw cancellationException;
            }
        } else {
            aarh.ck(obj);
            try {
                afo afoVar = this.d;
                afw afwVar = afoVar.b;
                afwVar.a = (agb) afoVar.c.a.a(this.e);
                afs afsVar = this.f;
                afoVar.j(((aht) afsVar).a);
                afoVar.i(true);
                afw afwVarAE = wo.aE(afwVar, null, Long.MIN_VALUE, 23);
                adyo adyoVar = new adyo();
                long j = this.g;
                bae baeVar = new bae(afoVar, afwVarAE, this.h, adyoVar, 1);
                this.a = afwVarAE;
                this.b = adyoVar;
                this.c = 1;
                afkVar = this;
                try {
                    if (wo.av(afwVarAE, afsVar, j, baeVar, afkVar) == advtVar) {
                        return advtVar;
                    }
                    obj2 = adyoVar;
                    obj3 = afwVarAE;
                } catch (CancellationException e2) {
                    e = e2;
                    cancellationException = e;
                    afkVar.d.h();
                    throw cancellationException;
                }
            } catch (CancellationException e3) {
                e = e3;
                afkVar = this;
                cancellationException = e;
                afkVar.d.h();
                throw cancellationException;
            }
        }
        int i = true != ((adyo) obj2).a ? 2 : 1;
        afkVar.d.h();
        return new aft((afw) obj3, i);
    }
}
