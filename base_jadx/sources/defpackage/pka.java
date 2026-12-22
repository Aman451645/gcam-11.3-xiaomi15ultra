package defpackage;

import android.os.SystemClock;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pka implements plq {
    final /* synthetic */ pkb a;
    private final req b;
    private final qqc c;
    private int d = 0;
    private vat e;
    private final qqd f;
    private final ubs g;

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, req] */
    public pka(pkb pkbVar, uhf uhfVar, plq plqVar, qqd qqdVar) {
        zwb zwbVar;
        this.a = pkbVar;
        ?? r10 = uhfVar.d;
        this.b = r10;
        this.f = qqdVar;
        ubs ubsVar = new ubs(pkbVar, plqVar, (byte[]) null);
        this.g = ubsVar;
        qpr qprVar = pkbVar.c;
        Executor executor = pkbVar.d;
        ymt ymtVarJ = ymt.j(ubsVar);
        vbr vbrVar = pkbVar.b;
        SystemClock.elapsedRealtime();
        obw obwVar = new obw();
        qqf qqfVar = new qqf(qprVar, executor, qqdVar, obwVar, vbrVar);
        qqc qqcVar = new qqc(qprVar, qqfVar, ymtVarJ, obwVar);
        qqfVar.c = qqcVar;
        this.c = qqcVar;
        qqcVar.f.d = SystemClock.elapsedRealtimeNanos();
        synchronized (qqcVar.c) {
            xzh.av(qqcVar.d == 1);
            qqcVar.a.set(1);
            qqcVar.d = 2;
            zwbVar = qqcVar.b;
        }
        zek.aI(zwbVar, new nhz(qqcVar, (Object) r10, 9), zuj.INSTANCE);
        rsl rslVarT = r10.t();
        rslVarT.getClass();
        ((rsm) rslVarT).b = SystemClock.elapsedRealtime();
    }

    @Override // defpackage.plq
    public final void a(vpi vpiVar, zvp zvpVar) {
        this.d++;
        req reqVar = this.b;
        this.e = vat.b(reqVar.aw());
        qqa qqaVar = new qqa(vpiVar);
        qqaVar.d = zvpVar;
        vat vatVar = this.e;
        if (vatVar == null) {
            vatVar = vat.CLOCKWISE_0;
        }
        qqaVar.c = vatVar;
        qqaVar.e = this.a.e;
        this.c.b(qqaVar.a(), reqVar);
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.c.close();
        if (this.d == 0) {
            this.b.ay(new lvv("LuckyShotReprocessingImageSaver closed without processing any Images."));
        }
    }
}
