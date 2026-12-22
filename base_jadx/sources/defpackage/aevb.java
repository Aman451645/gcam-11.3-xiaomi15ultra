package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevb extends aerz {
    public final aevc a;
    protected final aevp b;
    protected final aerg c;

    public aevb(aevc aevcVar, aevp aevpVar, aerg aergVar) {
        this.a = aevcVar;
        this.b = aevpVar;
        this.c = aergVar;
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        aerm aermVar = new aerm(3);
        aermVar.b(this.a);
        aermVar.b(this.b);
        aermVar.b(this.c);
        return new aetr(aermVar);
    }
}
