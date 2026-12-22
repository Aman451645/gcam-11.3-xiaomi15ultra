package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ecs implements aehc {
    final /* synthetic */ edh a;

    public ecs(edh edhVar) {
        this.a = edhVar;
    }

    @Override // defpackage.aehc
    public final /* bridge */ /* synthetic */ Object a(Object obj, advm advmVar) {
        return b(advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(advm advmVar) {
        ecr ecrVar;
        if (advmVar instanceof ecr) {
            ecrVar = (ecr) advmVar;
            int i = ecrVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                ecrVar.e = i - Integer.MIN_VALUE;
            } else {
                ecrVar = new ecr(this, advmVar);
            }
        } else {
            ecrVar = new ecr(this, advmVar);
        }
        Object obj = ecrVar.c;
        advt advtVar = advt.a;
        int i2 = ecrVar.e;
        if (i2 == 0) {
            aarh.ck(obj);
            edh edhVar = this.a;
            if (!(edhVar.i.H() instanceof eds)) {
                ecrVar.a = null;
                ecrVar.b = null;
                ecrVar.e = 1;
                if (edhVar.e(true, ecrVar) == advtVar) {
                    return advtVar;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj2 = ecrVar.b;
            Object obj3 = ecrVar.a;
            aarh.ck(obj);
        }
        return adtr.a;
    }
}
