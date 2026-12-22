package androidx.work.impl.workers;

import android.content.Context;
import android.util.Log;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import defpackage.aarh;
import defpackage.advm;
import defpackage.advt;
import defpackage.adyi;
import defpackage.aech;
import defpackage.aecn;
import defpackage.agj;
import defpackage.drl;
import defpackage.emc;
import defpackage.gqv;
import defpackage.gqw;
import defpackage.gqy;
import defpackage.gqz;
import defpackage.gra;
import defpackage.grr;
import defpackage.gtj;
import defpackage.gum;
import defpackage.guq;
import defpackage.gwh;
import defpackage.gwi;
import defpackage.gyd;
import defpackage.gye;
import defpackage.gyf;
import defpackage.gyg;
import defpackage.gyk;
import defpackage.gza;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ConstraintTrackingWorker extends CoroutineWorker {
    private final WorkerParameters d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.d = workerParameters;
    }

    @Override // androidx.work.CoroutineWorker
    public final Object c(advm advmVar) {
        return adyi.o(aecn.u(k()), new gza(this, (advm) null, 1), advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    public final Object n(advm advmVar) {
        gyg gygVar;
        int iH;
        if (advmVar instanceof gyg) {
            gygVar = (gyg) advmVar;
            int i = gygVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                gygVar.d = i - Integer.MIN_VALUE;
            } else {
                gygVar = new gyg(this, advmVar);
            }
        } else {
            gygVar = new gyg(this, advmVar);
        }
        gyg gygVar2 = gygVar;
        Object objO = gygVar2.b;
        advt advtVar = advt.a;
        ?? r2 = gygVar2.d;
        try {
            if (r2 == 0) {
                aarh.ck(objO);
                String strC = i().c("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
                if (strC == null || strC.length() == 0) {
                    String str = gyk.a;
                    gra.b();
                    Log.e(str, "No worker to delegate to.");
                    return new gqv();
                }
                gtj gtjVarK = gtj.k(this.a);
                gwi gwiVarD = gtjVarK.d.D();
                String string = j().toString();
                string.getClass();
                gwh gwhVarC = gwiVarD.c(string);
                if (gwhVarC == null) {
                    return new gqv();
                }
                emc emcVar = new emc(gtjVarK.j);
                ?? r3 = emcVar.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj : r3) {
                    if (((guq) obj).c(gwhVarC)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    gra.b();
                    String str2 = gum.a;
                    aarh.bq(arrayList, null, null, null, new drl(16), 31);
                }
                if (!arrayList.isEmpty()) {
                    String str3 = gyk.a;
                    gra.b();
                    return new gqw();
                }
                String str4 = gyk.a;
                gra.b();
                try {
                    grr grrVar = this.b.g;
                    Context context = this.a;
                    context.getClass();
                    gqz gqzVarB = grrVar.b(context, strC, this.d);
                    ?? r0 = this.d.k.a;
                    r0.getClass();
                    aech aechVarU = aecn.u(r0);
                    agj agjVar = new agj(this, gqzVarB, emcVar, gwhVarC, (advm) null, 4);
                    gygVar2.a = gqzVarB;
                    gygVar2.d = 1;
                    objO = adyi.o(aechVarU, agjVar, gygVar2);
                    r2 = gqzVarB;
                    if (objO == advtVar) {
                        return advtVar;
                    }
                } catch (Throwable unused) {
                    gra.b();
                    return new gqv();
                }
            } else {
                if (r2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = gygVar2.a;
                aarh.ck(objO);
                r2 = obj2;
            }
            return (gqy) objO;
        } catch (CancellationException e) {
            if (m() || (e instanceof gyd)) {
                if (m()) {
                    iH = h();
                } else {
                    if (!(e instanceof gyd)) {
                        throw new IllegalStateException("Unreachable");
                    }
                    iH = ((gyd) e).a;
                }
                ((gqz) r2).l(iH);
            }
            if (e instanceof gyd) {
                return new gqw();
            }
            throw e;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(gqz gqzVar, emc emcVar, gwh gwhVar, advm advmVar) {
        gye gyeVar;
        if (advmVar instanceof gye) {
            gyeVar = (gye) advmVar;
            int i = gyeVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                gyeVar.c = i - Integer.MIN_VALUE;
            } else {
                gyeVar = new gye(this, advmVar);
            }
        } else {
            gyeVar = new gye(this, advmVar);
        }
        Object objE = gyeVar.a;
        advt advtVar = advt.a;
        int i2 = gyeVar.c;
        if (i2 == 0) {
            aarh.ck(objE);
            gyf gyfVar = new gyf(gqzVar, emcVar, gwhVar, null);
            gyeVar.c = 1;
            objE = aecn.e(gyfVar, gyeVar);
            if (objE == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objE);
        }
        objE.getClass();
        return objE;
    }
}
