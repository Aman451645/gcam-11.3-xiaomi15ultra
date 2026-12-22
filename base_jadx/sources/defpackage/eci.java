package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eci extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eci(advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((eci) c((eec) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((eci) c((wo) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 2) {
            return ((eci) c((Boolean) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 3) {
            return ((eci) c((qsh) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 4) {
            return ((eci) c((xjg) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((eci) c((rax) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            eci eciVar = new eci(advmVar, 0);
            eciVar.a = obj;
            return eciVar;
        }
        if (i == 1) {
            eci eciVar2 = new eci(advmVar, 1, (byte[]) null);
            eciVar2.a = obj;
            return eciVar2;
        }
        if (i == 2) {
            eci eciVar3 = new eci(advmVar, 2, (char[]) null);
            eciVar3.a = obj;
            return eciVar3;
        }
        if (i == 3) {
            eci eciVar4 = new eci(advmVar, 3, (short[]) null);
            eciVar4.a = obj;
            return eciVar4;
        }
        if (i != 4) {
            eci eciVar5 = new eci(advmVar, 5, (boolean[]) null);
            eciVar5.a = obj;
            return eciVar5;
        }
        eci eciVar6 = new eci(advmVar, 4, (int[]) null);
        eciVar6.a = obj;
        return eciVar6;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            eec eecVar = (eec) this.a;
            aarh.ck(obj);
            return Boolean.valueOf(!(eecVar instanceof eds));
        }
        if (i == 1) {
            wo woVar = (wo) this.a;
            aarh.ck(obj);
            return Boolean.valueOf(woVar instanceof um);
        }
        if (i == 2) {
            aarh.ck(obj);
            return Boolean.valueOf(((Boolean) this.a) != null);
        }
        if (i == 3) {
            aarh.ck(obj);
            return Boolean.valueOf(((qsh) this.a) == qsh.a);
        }
        if (i == 4) {
            aarh.ck(obj);
            return adtr.a;
        }
        aarh.ck(obj);
        abok abokVarI = ((xjg) this.a).I();
        abokVarI.n();
        ((xjg) abokVarI.b).a = abqb.a;
        abop abopVarK = abokVarI.k();
        abopVarK.getClass();
        return abopVarK;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eci(advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eci(advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eci(advm advmVar, int i, int[] iArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eci(advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eci(advm advmVar, int i, boolean[] zArr) {
        super(2, advmVar);
        this.$cid = i;
    }
}
