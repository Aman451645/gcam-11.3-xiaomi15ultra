package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ekt implements elf {
    private final eks a;
    private final elf b;

    public ekt(eks eksVar, elf elfVar) {
        this.a = eksVar;
        this.b = elfVar;
    }

    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        switch (elaVar.ordinal()) {
            case 0:
                break;
            case 1:
                this.a.l();
                break;
            case 2:
                this.a.k();
                break;
            case 3:
                this.a.j();
                break;
            case 4:
                this.a.m();
                break;
            case 5:
                this.a.f(elhVar);
                break;
            case 6:
                throw new IllegalArgumentException("ON_ANY must not be sent by anybody");
            default:
                throw new adtd();
        }
        elf elfVar = this.b;
        if (elfVar != null) {
            elfVar.a(elhVar, elaVar);
        }
    }
}
