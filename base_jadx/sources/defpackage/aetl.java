package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aetl extends aerp {
    @Override // defpackage.aerp
    public final aesm b() {
        aerm aermVar = new aerm(4);
        aesc aescVar = this.a;
        if (aescVar != null) {
            aermVar.b(aescVar);
        }
        aerw aerwVar = this.b;
        if (aerwVar != null) {
            aermVar.b(aerwVar);
        }
        aesi aesiVar = this.c;
        if (aesiVar != null) {
            aermVar.b(aesiVar.k());
        }
        int i = this.d;
        aermVar.b(new aett(i == 0, i, this.e));
        return new aetr(aermVar);
    }

    @Override // defpackage.aerp, defpackage.aesi
    public final aesi k() {
        return this;
    }

    @Override // defpackage.aesi
    public final aesi l() {
        return this;
    }
}
