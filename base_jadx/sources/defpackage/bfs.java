package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bfs extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ caw c;
    final /* synthetic */ long d;
    final /* synthetic */ pjc e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bfs(caw cawVar, long j, pjc pjcVar, advm advmVar) {
        super(2, advmVar);
        this.c = cawVar;
        this.d = j;
        this.e = pjcVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((bfs) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new bfs(this.c, this.d, this.e, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0046  */
    /* JADX WARN: Code duplicated, block: B:22:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        caw cawVar;
        atw atwVar;
        pjc pjcVar;
        advt advtVar = advt.a;
        int i = this.b;
        if (i != 0) {
            Object obj2 = this.a;
            if (i != 1) {
                atwVar = (atw) obj2;
                aarh.ck(obj);
            } else {
                cawVar = (caw) obj2;
                aarh.ck(obj);
            }
            this.c.h(atwVar);
            return adtr.a;
        }
        aarh.ck(obj);
        cawVar = this.c;
        atw atwVar2 = (atw) cawVar.a();
        if (atwVar2 != null) {
            pjc pjcVar2 = this.e;
            atv atvVar = new atv(atwVar2);
            if (pjcVar2 != null) {
                this.a = cawVar;
                this.b = 1;
                if (pjcVar2.W(atvVar, this) == advtVar) {
                    return advtVar;
                }
            }
        } else {
            atwVar = new atw(this.d);
            pjcVar = this.e;
            if (pjcVar != null) {
                this.a = atwVar;
                this.b = 2;
                if (pjcVar.W(atwVar, this) == advtVar) {
                    return advtVar;
                }
            }
        }
        this.c.h(atwVar);
        return adtr.a;
        cawVar.h(null);
        atwVar = new atw(this.d);
        pjcVar = this.e;
        if (pjcVar != null) {
            this.a = atwVar;
            this.b = 2;
            if (pjcVar.W(atwVar, this) == advtVar) {
                return advtVar;
            }
        }
        this.c.h(atwVar);
        return adtr.a;
    }
}
