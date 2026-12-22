package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevj extends aerz {
    final aerw a = aerw.b;
    final aevi b;
    final aerj c;
    final aevs d;

    public aevj(aevi aeviVar, aerj aerjVar, aevs aevsVar) {
        this.b = aeviVar;
        this.c = aerjVar;
        this.d = aevsVar;
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        aerm aermVar = new aerm(6);
        aermVar.b(this.a);
        aermVar.b(this.b);
        aerj aerjVar = this.c;
        if (aerjVar.f()) {
            aermVar.b(aerjVar);
        }
        aevs aevsVar = this.d;
        if (aevsVar != null) {
            aermVar.b(new aett(false, 0, aevsVar));
        }
        return new aetr(aermVar);
    }
}
