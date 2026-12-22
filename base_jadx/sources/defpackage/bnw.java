package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bnw implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bnw(long j, Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = j;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = this.$cid;
        byte[] bArr = null;
        if (i == 0) {
            bza bzaVar = (bza) obj;
            int iIntValue = ((Integer) obj2).intValue();
            int i2 = iIntValue & 3;
            if (bzaVar.I(i2 != 2, iIntValue & 1)) {
                dem.aj(this.a, cbl.x(bzaVar).m, cbl.h(-2115100680, new arf(this.b, this.c, 7, bArr), bzaVar), bzaVar, 384);
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        if (i == 1) {
            bza bzaVar2 = (bza) obj;
            int iIntValue2 = ((Integer) obj2).intValue();
            if (bzaVar2.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                dem.aj(this.a, cbl.x(bzaVar2).m, cbl.h(417635459, new baf(this.b, this.c, 4, null), bzaVar2), bzaVar2, 384);
            } else {
                bzaVar2.s();
            }
            return adtr.a;
        }
        if (i != 2) {
            long jLongValue = ((Long) obj).longValue();
            long jLongValue2 = ((Long) obj2).longValue();
            ((adyr) this.b).a = jLongValue;
            ((adyr) this.c).a = this.a + jLongValue2;
            return adtr.a;
        }
        bza bzaVar3 = (bza) obj;
        int iIntValue3 = ((Integer) obj2).intValue();
        if (bzaVar3.I((iIntValue3 & 3) != 2, iIntValue3 & 1)) {
            dem.aj(this.a, (dkt) this.b, cbl.h(-1767363041, new amx(this.c, 14), bzaVar3), bzaVar3, 384);
        } else {
            bzaVar3.s();
        }
        return adtr.a;
    }

    public /* synthetic */ bnw(adyr adyrVar, adyr adyrVar2, long j, int i) {
        this.$cid = i;
        this.b = adyrVar;
        this.c = adyrVar2;
        this.a = j;
    }
}
