package defpackage;

import j$.util.DesugarTimeZone;
import java.util.GregorianCalendar;
import java.util.Random;
import java.util.TimeZone;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wem implements wee {
    public static final /* synthetic */ int d = 0;
    private static final TimeZone e = DesugarTimeZone.getTimeZone("UTC");
    public final Executor a;
    public final Random b;
    public final xoo c;

    public wem(xoo xooVar, Executor executor, Random random) {
        this.c = xooVar;
        this.a = executor;
        this.b = random;
    }

    public static long f(long j) {
        GregorianCalendar gregorianCalendar = new GregorianCalendar(e);
        gregorianCalendar.setTimeInMillis(j);
        gregorianCalendar.set(11, 0);
        gregorianCalendar.set(12, 0);
        gregorianCalendar.set(13, 0);
        gregorianCalendar.set(14, 0);
        return gregorianCalendar.getTimeInMillis();
    }

    @Override // defpackage.wee
    public final zvp a() {
        AtomicReference atomicReference = new AtomicReference(yyw.a);
        wcw wcwVar = new wcw(atomicReference, 14);
        xoo xooVar = this.c;
        Executor executor = this.a;
        return xzh.aP(xooVar.a(wcwVar, executor), yir.a(new wcw(atomicReference, 8)), executor);
    }

    @Override // defpackage.wee
    public final zvp b() {
        AtomicReference atomicReference = new AtomicReference(ylm.a);
        wcw wcwVar = new wcw(atomicReference, 12);
        xoo xooVar = this.c;
        zuj zujVar = zuj.INSTANCE;
        return xzh.aP(xooVar.a(wcwVar, zujVar), new wcw(atomicReference, 13), zujVar);
    }

    @Override // defpackage.wee
    public final zvp c(String str) {
        AtomicReference atomicReference = new AtomicReference(ylm.a);
        mfu mfuVar = new mfu(str, atomicReference, 19, null);
        xoo xooVar = this.c;
        zuj zujVar = zuj.INSTANCE;
        return xzh.aP(xooVar.a(mfuVar, zujVar), new wcw(atomicReference, 10), zujVar);
    }

    @Override // defpackage.wee
    public final zvp d() {
        zvp zvpVarC = this.c.c();
        wcn wcnVar = new wcn(this, 10);
        int i = yir.a;
        yim yimVar = new yim(yhu.d(), wcnVar);
        int i2 = ztx.c;
        Executor executor = this.a;
        ztv ztvVar = new ztv(zvpVarC, yimVar);
        zvpVarC.c(ztvVar, zek.ar(executor, ztvVar));
        return ztvVar;
    }

    @Override // defpackage.wee
    public final zvp e(vxi vxiVar) {
        return this.c.a(new wcw(vxiVar, 9), this.a);
    }
}
