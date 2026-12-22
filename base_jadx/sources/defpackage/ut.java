package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ut extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    /* synthetic */ Object a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut(advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((ut) c((wo) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 1) {
            return ((ut) c((wo) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 2) {
            return ((ut) c((cbq) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i == 3) {
            return ((ut) c((kjf) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 4) {
            return ((ut) c((aeix) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((ut) c((kkg) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        if (i == 0) {
            ut utVar = new ut(advmVar, 0);
            utVar.a = obj;
            return utVar;
        }
        if (i == 1) {
            ut utVar2 = new ut(advmVar, 1, (byte[]) null);
            utVar2.a = obj;
            return utVar2;
        }
        if (i == 2) {
            ut utVar3 = new ut(advmVar, 2, (char[]) null);
            utVar3.a = obj;
            return utVar3;
        }
        if (i == 3) {
            ut utVar4 = new ut(advmVar, 3, (short[]) null);
            utVar4.a = obj;
            return utVar4;
        }
        if (i != 4) {
            ut utVar5 = new ut(advmVar, 5, (boolean[]) null);
            utVar5.a = obj;
            return utVar5;
        }
        ut utVar6 = new ut(advmVar, 4, (int[]) null);
        utVar6.a = obj;
        return utVar6;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        boolean z = true;
        if (i == 0) {
            wo woVar = (wo) this.a;
            aarh.ck(obj);
            return Boolean.valueOf(!(woVar instanceof uw));
        }
        if (i == 1) {
            wo woVar2 = (wo) this.a;
            aarh.ck(obj);
            if (!(woVar2 instanceof un) && !(woVar2 instanceof um)) {
                z = false;
            }
            return Boolean.valueOf(z);
        }
        if (i == 2) {
            cbq cbqVar = (cbq) this.a;
            aarh.ck(obj);
            return Boolean.valueOf(cbqVar == cbq.a);
        }
        if (i != 3) {
            if (i != 4) {
                aarh.ck(obj);
                return Boolean.valueOf(((aeix) this.a) != aeix.a);
            }
            aarh.ck(obj);
            return adtr.a;
        }
        aarh.ck(obj);
        kjf kjfVar = (kjf) this.a;
        kkb kkbVar = kjfVar.a;
        Set set = kjfVar.b;
        Set set2 = kjfVar.c;
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut(advm advmVar, int i, byte[] bArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut(advm advmVar, int i, char[] cArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut(advm advmVar, int i, int[] iArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut(advm advmVar, int i, short[] sArr) {
        super(2, advmVar);
        this.$cid = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut(advm advmVar, int i, boolean[] zArr) {
        super(2, advmVar);
        this.$cid = i;
    }
}
