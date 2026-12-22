package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeve extends aerz {
    public static final aevp a;
    public static final aevp b;
    public static final aevp c;
    private final aevp d;
    private final aevp e;
    private final aevp f;

    static {
        aevp aevpVar = new aevp(aewe.a, aetn.a);
        a = aevpVar;
        b = new aevp(aevd.h, aevpVar);
        c = new aevp(aevd.i, new aeto(new byte[0]));
    }

    public aeve(aevp aevpVar, aevp aevpVar2, aevp aevpVar3) {
        this.d = aevpVar;
        this.e = aevpVar2;
        this.f = aevpVar3;
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        aerm aermVar = new aerm(3);
        aevp aevpVar = this.d;
        if (!aevpVar.equals(a)) {
            aermVar.b(new aett(true, 0, aevpVar));
        }
        aevp aevpVar2 = this.e;
        if (!aevpVar2.equals(b)) {
            aermVar.b(new aett(true, 1, aevpVar2));
        }
        aevp aevpVar3 = this.f;
        if (!aevpVar3.equals(c)) {
            aermVar.b(new aett(true, 2, aevpVar3));
        }
        return new aetr(aermVar);
    }
}
