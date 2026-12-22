package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class eld implements aeck, elf {
    public final elc a;
    private final advq b;

    public eld(elc elcVar, advq advqVar) {
        advqVar.getClass();
        this.a = elcVar;
        this.b = advqVar;
        if (elcVar.c == elb.a) {
            aecn.o(advqVar, null);
        }
    }

    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        elc elcVar = this.a;
        if (elcVar.c.compareTo(elb.a) <= 0) {
            elcVar.d(this);
            aecn.o(this.b, null);
        }
    }

    @Override // defpackage.aeck
    public final advq jh() {
        return this.b;
    }

    public eld() {
        throw null;
    }
}
