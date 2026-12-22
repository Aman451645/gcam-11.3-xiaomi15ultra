package defpackage;

import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fmt implements fnj {
    final /* synthetic */ fmy a;

    public fmt(fmy fmyVar) {
        this.a = fmyVar;
    }

    @Override // defpackage.fnj
    public final void a(fnl fnlVar) {
        Iterator it = this.a.h.iterator();
        while (it.hasNext()) {
            ((fmu) it.next()).y(eqh.a(fnlVar, -9223372036854775807L));
        }
    }

    @Override // defpackage.fnj
    public final void b() {
        for (fmu fmuVar : this.a.h) {
            fnj fnjVar = fmuVar.b;
            Executor executor = fmuVar.c;
            fnjVar.getClass();
            executor.execute(new ffs(fnjVar, 12));
        }
    }

    @Override // defpackage.fnj
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.fnj
    public final void d() {
        for (fmu fmuVar : this.a.h) {
            fnj fnjVar = fmuVar.b;
            Executor executor = fmuVar.c;
            fnjVar.getClass();
            executor.execute(new ffs(fnjVar, 11));
        }
    }

    @Override // defpackage.fnj
    public final void e(eqp eqpVar) {
        for (fmu fmuVar : this.a.h) {
            fmuVar.c.execute(new fdz(fmuVar.b, eqpVar, 9));
        }
    }
}
