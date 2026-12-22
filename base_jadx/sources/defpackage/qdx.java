package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qdx extends ufz {
    final /* synthetic */ AtomicInteger a;
    final /* synthetic */ uwc b;
    final /* synthetic */ zwb c;
    final /* synthetic */ pvq d;
    final /* synthetic */ ksv e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qdx(ksv ksvVar, AtomicInteger atomicInteger, uwc uwcVar, zwb zwbVar, pvq pvqVar) {
        super((float[]) null);
        this.e = ksvVar;
        this.a = atomicInteger;
        this.b = uwcVar;
        this.c = zwbVar;
        this.d = pvqVar;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        ksv ksvVar = this.e;
        if (this.a.incrementAndGet() == ((Number) ksvVar.a(kqt.j).get()).intValue() + ((Number) ksvVar.a(kqt.k).get()).intValue()) {
            this.b.a(ors.b);
            this.c.d(jae.j);
            this.d.x(this);
        }
    }
}
