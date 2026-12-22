package defpackage;

import j$.util.DesugarCollections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class nsl extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    int d;
    final /* synthetic */ nta e;
    final /* synthetic */ nsy f;
    final /* synthetic */ nsn g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nsl(nta ntaVar, nsy nsyVar, nsn nsnVar, advm advmVar) {
        super(2, advmVar);
        this.e = ntaVar;
        this.f = nsyVar;
        this.g = nsnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((nsl) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new nsl(this.e, this.f, this.g, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        Object obj3;
        Object obj4;
        advt advtVar = advt.a;
        if (this.d != 0) {
            obj4 = this.c;
            obj3 = this.b;
            obj2 = this.a;
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            nta ntaVar = this.e;
            nsy nsyVar = this.f;
            nsn nsnVar = this.g;
            abok abokVarN = znl.DEFAULT_INSTANCE.n();
            abokVarN.getClass();
            txk txkVar = new txk(abokVarN, (byte[]) null);
            txkVar.p(ntaVar.f);
            List listUnmodifiableList = DesugarCollections.unmodifiableList(((znl) ((abok) txkVar.a).b).c);
            listUnmodifiableList.getClass();
            abre abreVar = new abre(listUnmodifiableList);
            nsk nskVar = new nsk(nsyVar, nsnVar, ntaVar, null);
            this.a = txkVar;
            this.b = txkVar;
            this.c = abreVar;
            this.d = 1;
            obj = adyd.H(nskVar, this);
            if (obj == advtVar) {
                return advtVar;
            }
            obj2 = txkVar;
            obj3 = obj2;
            obj4 = abreVar;
        }
        Iterable iterable = (Iterable) obj;
        obj4.getClass();
        iterable.getClass();
        abok abokVar = (abok) ((txk) obj3).a;
        abokVar.n();
        znl znlVar = (znl) abokVar.b;
        znl znlVar2 = znl.DEFAULT_INSTANCE;
        abpe abpeVar = znlVar.c;
        if (!abpeVar.c()) {
            znlVar.c = abpeVar.e(abpeVar.size() << 1);
        }
        abnb.e(iterable, znlVar.c);
        return ((txk) obj2).o();
    }
}
