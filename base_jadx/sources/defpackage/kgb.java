package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kgb extends adwg implements adxn {
    int a;
    final /* synthetic */ boolean b;
    final /* synthetic */ afo c;
    final /* synthetic */ List d;
    final /* synthetic */ afo e;
    final /* synthetic */ ccm f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgb(boolean z, afo afoVar, List list, ccm ccmVar, afo afoVar2, advm advmVar) {
        super(2, advmVar);
        this.b = z;
        this.c = afoVar;
        this.d = list;
        this.f = ccmVar;
        this.e = afoVar2;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kgb) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        kgb kgbVar = new kgb(this.b, this.c, this.d, this.f, this.e, advmVar);
        kgbVar.g = obj;
        return kgbVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            aeck aeckVar = (aeck) this.g;
            if (this.b) {
                bnm bnmVar = new bnm(aeckVar, this.c, this.d, this.f, 5);
                kjx kjxVar = new kjx(aeckVar, this.e, 1, null);
                dga dgaVar = (dga) aeckVar.jh().get(dga.a);
                if (dgaVar == null) {
                    bnmVar.a();
                    kjxVar.a();
                } else {
                    new vd(bnmVar, kjxVar, (advm) null, 4);
                    this.a = 1;
                    if (dgaVar.a() == advtVar) {
                        return advtVar;
                    }
                }
            }
        }
        return adtr.a;
    }
}
