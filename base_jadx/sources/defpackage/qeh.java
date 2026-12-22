package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class qeh extends ufz {
    final /* synthetic */ AtomicInteger a;
    final /* synthetic */ int b;
    final /* synthetic */ zwb c;
    final /* synthetic */ pvq d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qeh(AtomicInteger atomicInteger, int i, zwb zwbVar, pvq pvqVar) {
        super((float[]) null);
        this.a = atomicInteger;
        this.b = i;
        this.c = zwbVar;
        this.d = pvqVar;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        vpdVar.e();
        if (this.a.incrementAndGet() == this.b) {
            this.c.d(jae.j);
            this.d.x(this);
        }
    }
}
