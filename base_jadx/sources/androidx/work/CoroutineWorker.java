package androidx.work;

import android.content.Context;
import defpackage.aarh;
import defpackage.adtr;
import defpackage.advm;
import defpackage.advq;
import defpackage.advt;
import defpackage.adyi;
import defpackage.aech;
import defpackage.aedv;
import defpackage.bpi;
import defpackage.dqf;
import defpackage.ekz;
import defpackage.gqg;
import defpackage.gqh;
import defpackage.gqo;
import defpackage.gqz;
import defpackage.zvp;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class CoroutineWorker extends gqz {
    private final WorkerParameters d;
    private final aech e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.d = workerParameters;
        this.e = gqg.a;
    }

    @Override // defpackage.gqz
    public final zvp a() {
        return ekz.g(this.e.plus(new aedv(null)), new bpi(this, (advm) null, 19));
    }

    @Override // defpackage.gqz
    public final zvp b() {
        advq advqVar = this.e;
        if (adyi.f(advqVar, gqg.a)) {
            advqVar = this.d.f;
        }
        advqVar.getClass();
        return ekz.g(advqVar.plus(new aedv(null)), new bpi(this, (advm) null, 20, (byte[]) null));
    }

    public abstract Object c(advm advmVar);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(gqo gqoVar, advm advmVar) {
        gqh gqhVar;
        if (advmVar instanceof gqh) {
            gqhVar = (gqh) advmVar;
            int i = gqhVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                gqhVar.c = i - Integer.MIN_VALUE;
            } else {
                gqhVar = new gqh(this, advmVar);
            }
        } else {
            gqhVar = new gqh(this, advmVar);
        }
        Object obj = gqhVar.a;
        advt advtVar = advt.a;
        int i2 = gqhVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            zvp zvpVarA = this.b.h.a(this.a, j(), gqoVar);
            gqhVar.c = 1;
            if (dqf.j(zvpVarA, gqhVar) == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    @Override // defpackage.gqz
    public final void e() {
    }

    public Object f() {
        throw new IllegalStateException("Not implemented");
    }
}
