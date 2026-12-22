package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mhn implements tic {
    final /* synthetic */ AtomicBoolean a;
    final /* synthetic */ AtomicBoolean b;
    final /* synthetic */ long c;

    public mhn(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, long j) {
        this.a = atomicBoolean;
        this.b = atomicBoolean2;
        this.c = j;
    }

    @Override // defpackage.tic
    public final boolean a(yzu yzuVar) {
        if (!this.a.get()) {
            return true;
        }
        yya yyaVarJ = yzuVar.j();
        yyaVarJ.getClass();
        yya yyaVarIK = yzuVar.iK();
        yyaVarIK.getClass();
        return this.b.get() && ((Long) yyaVarJ.b()).longValue() - ((Long) yyaVarIK.b()).longValue() > this.c;
    }
}
