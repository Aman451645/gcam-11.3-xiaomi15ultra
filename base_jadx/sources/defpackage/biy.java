package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class biy extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    private /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biy(aet aetVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = aetVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((biy) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 1:
                return ((biy) c((aeck) obj, (advm) obj2)).fl(adtr.a);
            case 2:
                return ((biy) c((eec) obj, (advm) obj2)).fl(adtr.a);
            case 3:
                return ((biy) c((Boolean) obj, (advm) obj2)).fl(adtr.a);
            case 4:
                return ((biy) c((jbu) obj, (advm) obj2)).fl(adtr.a);
            case 5:
                return ((biy) c((tfc) obj, (advm) obj2)).fl(adtr.a);
            case 6:
                return ((biy) c((Integer) obj, (advm) obj2)).fl(adtr.a);
            default:
                return ((biy) c((xjg) obj, (advm) obj2)).fl(adtr.a);
        }
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        switch (this.$cid) {
            case 0:
                biy biyVar = new biy((gfg) this.a, advmVar, 0);
                biyVar.b = obj;
                return biyVar;
            case 1:
                biy biyVar2 = new biy((aet) this.a, advmVar, 1);
                biyVar2.b = obj;
                return biyVar2;
            case 2:
                biy biyVar3 = new biy((eec) this.a, advmVar, 2);
                biyVar3.b = obj;
                return biyVar3;
            case 3:
                biy biyVar4 = new biy((jbo) this.a, advmVar, 3);
                biyVar4.b = obj;
                return biyVar4;
            case 4:
                biy biyVar5 = new biy((jbo) this.a, advmVar, 4, null);
                biyVar5.b = obj;
                return biyVar5;
            case 5:
                biy biyVar6 = new biy((kur) this.a, advmVar, 5);
                biyVar6.b = obj;
                return biyVar6;
            case 6:
                biy biyVar7 = new biy((ril) this.a, advmVar, 6);
                biyVar7.b = obj;
                return biyVar7;
            default:
                biy biyVar8 = new biy((xjf) this.a, advmVar, 7);
                biyVar8.b = obj;
                return biyVar8;
        }
    }

    /* JADX WARN: Type inference failed for: r8v12, types: [aejf, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        switch (this.$cid) {
            case 0:
                aeck aeckVar = (aeck) this.b;
                aarh.ck(obj);
                gfg gfgVar = (gfg) this.a;
                AtomicReference atomicReference = (AtomicReference) gfgVar.b;
                return Boolean.valueOf(a.H(atomicReference, adyi.s(aeckVar, null, 0, new bjc((aedt) atomicReference.getAndSet(null), gfgVar, (advm) null, 1), 3)));
            case 1:
                aeck aeckVar2 = (aeck) this.b;
                aarh.ck(obj);
                aet aetVar = (aet) this.a;
                dcz dczVar = aetVar.s;
                if (dczVar.f()) {
                    adyi.s(aeckVar2, null, 0, new wv(aetVar, (advm) null, 7), 3);
                }
                if (dczVar.g()) {
                    adyi.s(aeckVar2, null, 0, new wv(aetVar, (advm) null, 8, (byte[]) null), 3);
                }
                if (dczVar.i()) {
                    adyi.s(aeckVar2, null, 0, new wv(aetVar, (advm) null, 9, (char[]) null), 3);
                }
                if (dczVar.h()) {
                    adyi.s(aeckVar2, null, 0, new wv(aetVar, (advm) null, 10, (short[]) null), 3);
                }
                return adtr.a;
            case 2:
                eec eecVar = (eec) this.b;
                aarh.ck(obj);
                return Boolean.valueOf((eecVar instanceof ebx) && ((ebx) eecVar).c <= ((ebx) this.a).c);
            case 3:
                aarh.ck(obj);
                if (adyi.f((Boolean) this.b, Boolean.TRUE)) {
                    jbo jboVar = (jbo) this.a;
                    jboVar.a((jbu) jboVar.g.a.c());
                }
                return adtr.a;
            case 4:
                aarh.ck(obj);
                ((jbo) this.a).a((jbu) this.b);
                return adtr.a;
            case 5:
                aarh.ck(obj);
                if (((tfc) this.b) != tfc.VIDEO) {
                    ((kur) this.a).a();
                }
                return adtr.a;
            case 6:
                aarh.ck(obj);
                Integer num = (Integer) this.b;
                if (num != null) {
                    Object obj2 = this.a;
                    num.intValue();
                    bc bcVar = (bc) obj2;
                    bcVar.B().setTitle(bcVar.L(num.intValue()));
                }
                return adtr.a;
            default:
                aarh.ck(obj);
                abok abokVarI = ((xjg) this.b).I();
                abokVarI.n();
                xjg xjgVar = (xjg) abokVarI.b;
                Object obj3 = this.a;
                obj3.getClass();
                xjgVar.b();
                xjgVar.a.add(obj3);
                abop abopVarK = abokVarI.k();
                abopVarK.getClass();
                xjg xjgVar2 = (xjg) abopVarK;
                xjgVar2.a.size();
                abpe<xjf> abpeVar = xjgVar2.a;
                abpeVar.getClass();
                for (xjf xjfVar : abpeVar) {
                }
                return xjgVar2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biy(eec eecVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = eecVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biy(gfg gfgVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = gfgVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biy(jbo jboVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jboVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biy(jbo jboVar, advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
        this.a = jboVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biy(kur kurVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = kurVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biy(ril rilVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = rilVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public biy(xjf xjfVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.a = xjfVar;
    }
}
