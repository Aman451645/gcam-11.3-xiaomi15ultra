package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class eln extends elo implements elf {
    final elh a;
    final /* synthetic */ elp b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eln(elp elpVar, elh elhVar, elr elrVar) {
        super(elpVar, elrVar);
        this.b = elpVar;
        this.a = elhVar;
    }

    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        elh elhVar2 = this.a;
        elb elbVar = elhVar2.G().c;
        if (elbVar == elb.a) {
            this.b.h(this.c);
            return;
        }
        elb elbVar2 = null;
        while (elbVar2 != elbVar) {
            d(gc());
            elbVar2 = elbVar;
            elbVar = elhVar2.G().c;
        }
    }

    @Override // defpackage.elo
    public final void b() {
        this.a.G().d(this);
    }

    @Override // defpackage.elo
    public final boolean c(elh elhVar) {
        return this.a == elhVar;
    }

    @Override // defpackage.elo
    public final boolean gc() {
        return this.a.G().c.a(elb.d);
    }
}
