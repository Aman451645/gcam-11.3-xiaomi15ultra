package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mpd implements mpe {
    final /* synthetic */ mpj a;
    private final moz b;
    private final int c;
    private final int d;

    public mpd(mpj mpjVar, moz mozVar, int i, int i2) {
        this.a = mpjVar;
        this.b = mozVar;
        this.c = i;
        this.d = i2;
    }

    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, req] */
    @Override // defpackage.mpe
    public final Object a(advm advmVar) {
        mpc mpcVar;
        boolean zContains;
        ?? r1;
        moz mozVar;
        if (advmVar instanceof mpc) {
            mpcVar = (mpc) advmVar;
            int i = mpcVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                mpcVar.c = i - Integer.MIN_VALUE;
            } else {
                mpcVar = new mpc(this, advmVar);
            }
        } else {
            mpcVar = new mpc(this, advmVar);
        }
        Object obj = mpcVar.a;
        advt advtVar = advt.a;
        int i2 = mpcVar.c;
        if (i2 != 0) {
            if (i2 != 1 && i2 != 2) {
                if (i2 == 3) {
                    aarh.ck(obj);
                    mozVar = this.b;
                    mpcVar.c = 4;
                    if (mozVar.a(mpcVar) == advtVar) {
                        return advtVar;
                    }
                } else if (i2 != 4 && i2 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
            aarh.ck(obj);
        } else {
            aarh.ck(obj);
            mpj mpjVar = this.a;
            synchronized (mpjVar.k) {
                zContains = mpjVar.m.contains(new Integer(this.c));
            }
            if (!zContains) {
                return adtr.a;
            }
            mpj mpjVar2 = this.a;
            mpjVar2.g.f("ChromaDenoisedCallback#" + this.c);
            ksv ksvVar = mpjVar2.A;
            if (ksvVar.n(kqu.A)) {
                moz mozVar2 = this.b;
                mpcVar.c = 1;
                if (mpjVar2.c(mozVar2, mpcVar) == advtVar) {
                    return advtVar;
                }
            } else if (!ksvVar.n(kqu.z)) {
                moz mozVar3 = this.b;
                mpcVar.c = 5;
                if (mozVar3.a(mpcVar) == advtVar) {
                    return advtVar;
                }
            } else if (this.d == 0) {
                moz mozVar4 = this.b;
                mpcVar.c = 2;
                if (mpjVar2.c(mozVar4, mpcVar) == advtVar) {
                    return advtVar;
                }
            } else {
                mpcVar.c = 3;
                if (mpjVar2.c(null, mpcVar) == advtVar) {
                    return advtVar;
                }
                mozVar = this.b;
                mpcVar.c = 4;
                if (mozVar.a(mpcVar) == advtVar) {
                    return advtVar;
                }
            }
        }
        mpj mpjVar3 = this.a;
        mpjVar3.g.g();
        synchronized (mpjVar3.k) {
            uhf uhfVar = mpjVar3.B;
            if (uhfVar != null && (r1 = uhfVar.d) != 0) {
                r1.af();
            }
            mpjVar3.l.remove(new Integer(this.c));
            mpjVar3.f();
        }
        return adtr.a;
    }
}
