package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bfu extends adwg implements adxo {
    int a;
    /* synthetic */ long b;
    final /* synthetic */ aeck c;
    final /* synthetic */ caw d;
    final /* synthetic */ pjc e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bfu(aeck aeckVar, caw cawVar, pjc pjcVar, advm advmVar) {
        super(3, advmVar);
        this.c = aeckVar;
        this.d = cawVar;
        this.e = pjcVar;
    }

    @Override // defpackage.adxo
    public final /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        long j = ((cnt) obj2).a;
        bfu bfuVar = new bfu(this.c, this.d, this.e, (advm) obj3);
        bfuVar.f = (ard) obj;
        bfuVar.b = j;
        return bfuVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2 = this.f;
        long j = this.b;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            adyi.s(this.c, null, 0, new bfs(this.d, j, this.e, null), 3);
            this.f = null;
            this.b = j;
            this.a = 1;
            obj = ((ard) obj2).o(this);
            if (obj == advtVar) {
                return advtVar;
            }
        }
        adyi.s(this.c, null, 0, new bft(this.d, ((Boolean) obj).booleanValue(), this.e, null), 3);
        return adtr.a;
    }
}
