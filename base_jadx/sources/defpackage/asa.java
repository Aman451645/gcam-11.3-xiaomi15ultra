package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class asa extends adwg implements adxn {
    long a;
    long b;
    long c;
    int d;
    /* synthetic */ long e;
    final /* synthetic */ asb f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public asa(asb asbVar, advm advmVar) {
        super(2, advmVar);
        this.f = asbVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        return ((asa) c(new dqn(((dqn) obj).a), (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        asa asaVar = new asa(this.f, advmVar);
        asaVar.e = ((dqn) obj).a;
        return asaVar;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0068  */
    /* JADX WARN: Code duplicated, block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        long j;
        long j2;
        long j3;
        long j4;
        long j5 = this.e;
        advt advtVar = advt.a;
        int i = this.d;
        if (i != 0) {
            if (i == 1) {
                aarh.ck(obj);
            } else if (i != 2) {
                j4 = this.c;
                aarh.ck(obj);
            } else {
                j2 = this.b;
                j = this.a;
                aarh.ck(obj);
                j3 = ((dqn) obj).a;
                cum cumVar = this.f.e;
                long jO = abfy.o(j2, j3);
                this.e = j5;
                this.a = j;
                this.b = j2;
                this.c = j3;
                this.d = 3;
                obj = cumVar.d(jO, j3, this);
                if (obj != advtVar) {
                    return advtVar;
                }
                j4 = j3;
            }
            return new dqn(abfy.o(j5, abfy.o(j4, ((dqn) obj).a)));
        }
        aarh.ck(obj);
        cum cumVar2 = this.f.e;
        this.e = j5;
        this.d = 1;
        obj = cumVar2.e(j5, this);
        if (obj == advtVar) {
            return advtVar;
        }
        j = ((dqn) obj).a;
        long jO2 = abfy.o(j5, j);
        asb asbVar = this.f;
        this.e = j5;
        this.a = j;
        this.b = jO2;
        this.d = 2;
        obj = asbVar.g(jO2, this);
        if (obj == advtVar) {
            return advtVar;
        }
        j2 = jO2;
        j3 = ((dqn) obj).a;
        cum cumVar3 = this.f.e;
        long jO3 = abfy.o(j2, j3);
        this.e = j5;
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = 3;
        obj = cumVar3.d(jO3, j3, this);
        if (obj != advtVar) {
            return advtVar;
        }
        j4 = j3;
        return new dqn(abfy.o(j5, abfy.o(j4, ((dqn) obj).a)));
    }
}
