package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lnk implements aehc {
    final /* synthetic */ adyq a;
    final /* synthetic */ lnn b;
    final /* synthetic */ List c;
    final /* synthetic */ adyq d;
    final /* synthetic */ aehc e;
    final /* synthetic */ adyq f;

    public lnk(adyq adyqVar, lnn lnnVar, List list, adyq adyqVar2, aehc aehcVar, adyq adyqVar3) {
        this.a = adyqVar;
        this.b = lnnVar;
        this.c = list;
        this.d = adyqVar2;
        this.e = aehcVar;
        this.f = adyqVar3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.aehc
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(aapz aapzVar, advm advmVar) {
        lnj lnjVar;
        int iE;
        if (advmVar instanceof lnj) {
            lnjVar = (lnj) advmVar;
            int i = lnjVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                lnjVar.d = i - Integer.MIN_VALUE;
            } else {
                lnjVar = new lnj(this, advmVar);
            }
        } else {
            lnjVar = new lnj(this, advmVar);
        }
        Object obj = lnjVar.b;
        advt advtVar = advt.a;
        int i2 = lnjVar.d;
        if (i2 == 0) {
            aarh.ck(obj);
            iE = aapzVar.e(null);
            if (this.a.a + iE > this.b.b.h()) {
                List list = this.c;
                if (!list.isEmpty()) {
                    abok abokVarN = aaqk.DEFAULT_INSTANCE.n();
                    abokVarN.getClass();
                    abok abokVarN2 = aaqa.DEFAULT_INSTANCE.n();
                    abokVarN2.getClass();
                    aaps.c(abokVarN2);
                    aaps.b(list, abokVarN2);
                    aasd.c(aaps.a(abokVarN2), abokVarN);
                    adyq adyqVar = this.d;
                    aaqk aaqkVarA = aasd.a(abokVarN);
                    adyqVar.a += aaqkVarA.e(null);
                    aehc aehcVar = this.e;
                    lnjVar.e = aapzVar;
                    lnjVar.a = iE;
                    lnjVar.d = 1;
                    if (aehcVar.a(aaqkVarA, lnjVar) == advtVar) {
                        return advtVar;
                    }
                }
            }
            this.c.add(aapzVar);
            this.a.a += iE;
            this.f.a++;
            return adtr.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        int i3 = lnjVar.a;
        aapz aapzVar2 = lnjVar.e;
        aarh.ck(obj);
        iE = i3;
        aapzVar = aapzVar2;
        this.c.clear();
        this.a.a = 0;
        this.c.add(aapzVar);
        this.a.a += iE;
        this.f.a++;
        return adtr.a;
    }
}
