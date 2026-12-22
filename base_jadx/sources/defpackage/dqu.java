package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class dqu extends adwg implements adxn {
    int a;
    final /* synthetic */ boolean b;
    final /* synthetic */ dqv c;
    final /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dqu(boolean z, dqv dqvVar, long j, advm advmVar) {
        super(2, advmVar);
        this.b = z;
        this.c = dqvVar;
        this.d = j;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((dqu) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new dqu(this.b, this.c, this.d, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            boolean z = this.b;
            dqv dqvVar = this.c;
            if (z) {
                long j = this.d;
                this.a = 2;
                obj = dqvVar.b.d(j, 0L, this);
                if (obj == advtVar) {
                    return advtVar;
                }
                long j2 = ((dqn) obj).a;
            } else {
                long j3 = this.d;
                this.a = 1;
                obj = dqvVar.b.d(0L, j3, this);
                if (obj == advtVar) {
                    return advtVar;
                }
                long j4 = ((dqn) obj).a;
            }
        } else if (i != 1) {
            long j5 = ((dqn) obj).a;
        } else {
            long j6 = ((dqn) obj).a;
        }
        return adtr.a;
    }
}
