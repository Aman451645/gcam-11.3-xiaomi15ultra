package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class qsn implements aehc {
    final /* synthetic */ qsq a;

    public qsn(qsq qsqVar) {
        this.a = qsqVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.aehc
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(qsf qsfVar, advm advmVar) {
        qsm qsmVar;
        if (advmVar instanceof qsm) {
            qsmVar = (qsm) advmVar;
            int i = qsmVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                qsmVar.c = i - Integer.MIN_VALUE;
            } else {
                qsmVar = new qsm(this, advmVar);
            }
        } else {
            qsmVar = new qsm(this, advmVar);
        }
        Object obj = qsmVar.a;
        advt advtVar = advt.a;
        int i2 = qsmVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            zbb zbbVar = qsq.a;
            qsfVar.name();
            qsq qsqVar = this.a;
            qsmVar.d = qsfVar;
            qsmVar.c = 1;
            if (qsqVar.b(qsmVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            qsfVar = qsmVar.d;
            aarh.ck(obj);
        }
        zbb zbbVar2 = qsq.a;
        qsfVar.name();
        return adtr.a;
    }
}
