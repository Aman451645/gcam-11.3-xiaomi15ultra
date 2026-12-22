package defpackage;

import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gyf extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    int d;
    final /* synthetic */ gqz e;
    final /* synthetic */ gwh f;
    final /* synthetic */ emc g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gyf(gqz gqzVar, emc emcVar, gwh gwhVar, advm advmVar) {
        super(2, advmVar);
        this.e = gqzVar;
        this.g = emcVar;
        this.f = gwhVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((gyf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        gyf gyfVar = new gyf(this.e, this.g, this.f, advmVar);
        gyfVar.h = obj;
        return gyfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [advt, aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [aedt] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4, types: [zvp] */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        CancellationException cancellationException;
        Object obj2;
        ?? r2;
        ?? r1;
        Object obj3;
        aeck aeckVar = (aeck) this.h;
        ?? r3 = advt.a;
        try {
            if (this.d != 0) {
                Object obj4 = this.c;
                obj3 = this.b;
                obj2 = this.a;
                try {
                    aarh.ck(obj);
                    r1 = obj4;
                    obj3 = obj3;
                } catch (CancellationException e) {
                    cancellationException = e;
                    r2 = obj3;
                    String str = gyk.a;
                    gqz gqzVar = this.e;
                    gra.b();
                    Objects.toString(gqzVar.getClass());
                    int i = ((AtomicInteger) obj2).get();
                    if (r2.isCancelled() || i == -256) {
                        throw cancellationException;
                    }
                    throw new gyd(((AtomicInteger) obj2).get());
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    String str2 = gyk.a;
                    gqz gqzVar2 = this.e;
                    gra.b();
                    Objects.toString(gqzVar2.getClass());
                    throw th2;
                }
            } else {
                aarh.ck(obj);
                AtomicInteger atomicInteger = new AtomicInteger(-256);
                gqz gqzVar3 = this.e;
                emc emcVar = this.g;
                gwh gwhVar = this.f;
                zvp zvpVarB = gqzVar3.b();
                aedt aedtVarS = adyi.s(aeckVar, null, 0, new agj(emcVar, gwhVar, atomicInteger, zvpVarB, (advm) null, 3), 3);
                try {
                    this.h = null;
                    this.a = atomicInteger;
                    this.b = zvpVarB;
                    this.c = aedtVarS;
                    this.d = 1;
                    Object objJ = dqf.j(zvpVarB, this);
                    if (objJ == r3) {
                        return r3;
                    }
                    r1 = aedtVarS;
                    obj = objJ;
                    obj2 = atomicInteger;
                    obj3 = zvpVarB;
                } catch (CancellationException e2) {
                    cancellationException = e2;
                    obj2 = atomicInteger;
                    r2 = zvpVarB;
                    String str3 = gyk.a;
                    gqz gqzVar4 = this.e;
                    gra.b();
                    Objects.toString(gqzVar4.getClass());
                    int i2 = ((AtomicInteger) obj2).get();
                    if (r2.isCancelled()) {
                        throw cancellationException;
                    }
                    throw cancellationException;
                } catch (Throwable th3) {
                    th = th3;
                    Throwable th4 = th;
                    String str4 = gyk.a;
                    gqz gqzVar5 = this.e;
                    gra.b();
                    Objects.toString(gqzVar5.getClass());
                    throw th4;
                }
            }
            gqy gqyVar = (gqy) obj;
            r1.s(null);
            return gqyVar;
        } catch (Throwable th5) {
            r3.s(null);
            throw th5;
        }
    }
}
