package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rap implements aehc {
    final /* synthetic */ bco a;

    public rap(bco bcoVar) {
        this.a = bcoVar;
    }

    @Override // defpackage.aehc
    public final /* bridge */ /* synthetic */ Object a(Object obj, advm advmVar) {
        ((Number) obj).intValue();
        return b(advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(advm advmVar) {
        rao raoVar;
        if (advmVar instanceof rao) {
            raoVar = (rao) advmVar;
            int i = raoVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                raoVar.c = i - Integer.MIN_VALUE;
            } else {
                raoVar = new rao(this, advmVar);
            }
        } else {
            raoVar = new rao(this, advmVar);
        }
        Object obj = raoVar.a;
        Object obj2 = advt.a;
        int i2 = raoVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                bco bcoVar = this.a;
                amb ambVar = amb.b;
                raoVar.c = 1;
                Object objR = bco.r(bcoVar, ambVar, new bou(bcoVar, new ahn(1.0f, 1500.0f, null), (advm) null, 7), raoVar);
                if (objR != obj2) {
                    objR = adtr.a;
                }
                if (objR == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
            }
        } catch (CancellationException unused) {
        }
        return adtr.a;
    }
}
