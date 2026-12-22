package defpackage;

import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dmc implements ccv {
    public boolean a = true;
    public final emc b;
    private final List c;
    private final dnb d;
    private final adxj e;
    private final caw f;
    private final jwa g;

    public dmc(List list, Object obj, dnb dnbVar, jwa jwaVar, adxj adxjVar, emc emcVar) {
        this.c = list;
        this.d = dnbVar;
        this.g = jwaVar;
        this.e = adxjVar;
        this.b = emcVar;
        this.f = new cbg(obj, cby.c);
    }

    @Override // defpackage.ccv
    public final Object a() {
        return this.f.a();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0057 A[Catch: all -> 0x00dd, TryCatch #0 {all -> 0x00dd, blocks: (B:13:0x002e, B:23:0x0057, B:25:0x0067, B:29:0x0084, B:31:0x00b0, B:18:0x0043, B:21:0x004d), top: B:39:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0067 A[Catch: all -> 0x00dd, TryCatch #0 {all -> 0x00dd, blocks: (B:13:0x002e, B:23:0x0057, B:25:0x0067, B:29:0x0084, B:31:0x00b0, B:18:0x0043, B:21:0x004d), top: B:39:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x007f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0084 A[Catch: all -> 0x00dd, TRY_LEAVE, TryCatch #0 {all -> 0x00dd, blocks: (B:13:0x002e, B:23:0x0057, B:25:0x0067, B:29:0x0084, B:31:0x00b0, B:18:0x0043, B:21:0x004d), top: B:39:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00b0 A[Catch: all -> 0x00dd, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00dd, blocks: (B:13:0x002e, B:23:0x0057, B:25:0x0067, B:29:0x0084, B:31:0x00b0, B:18:0x0043, B:21:0x004d), top: B:39:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v0, types: [dmj] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0065 -> B:33:0x00c0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00be -> B:33:0x00c0). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object b(defpackage.advm r14) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dmc.b(advm):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object c(dmj dmjVar, advm advmVar) {
        dmb dmbVar;
        if (advmVar instanceof dmb) {
            dmbVar = (dmb) advmVar;
            int i = dmbVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                dmbVar.d = i - Integer.MIN_VALUE;
            } else {
                dmbVar = new dmb(this, advmVar);
            }
        } else {
            dmbVar = new dmb(this, advmVar);
        }
        Object objB = dmbVar.b;
        advt advtVar = advt.a;
        int i2 = dmbVar.d;
        try {
            if (i2 == 0) {
                aarh.ck(objB);
                bjc bjcVar = new bjc(this, dmjVar, (advm) null, 11);
                dmbVar.a = dmjVar;
                dmbVar.d = 1;
                objB = abgd.b(15000L, bjcVar, dmbVar);
                dmjVar = dmjVar;
                if (objB == advtVar) {
                    objB = advtVar;
                    dmjVar = dmjVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj = dmbVar.a;
                aarh.ck(objB);
                dmjVar = obj;
            }
            return objB;
        } catch (CancellationException e) {
            if (!aecn.s(dmbVar.jk())) {
                throw e;
            }
            return null;
        } catch (Exception e2) {
            CoroutineExceptionHandler coroutineExceptionHandler = (CoroutineExceptionHandler) dmbVar.jk().get(CoroutineExceptionHandler.c);
            if (coroutineExceptionHandler != null) {
                advq advqVarJk = dmbVar.jk();
                Objects.toString(dmjVar);
                coroutineExceptionHandler.handleException(advqVarJk, new IllegalStateException("Unable to load font ".concat(String.valueOf(dmjVar)), e2));
            }
            return null;
        }
    }
}
