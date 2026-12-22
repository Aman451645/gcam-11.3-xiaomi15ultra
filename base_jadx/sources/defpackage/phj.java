package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class phj {
    public static final zbb a = zbb.g("phj");
    private final vcm b;
    private final uun c;
    private uul d;
    private final uhf e;

    public phj(vcm vcmVar, uhf uhfVar, uun uunVar) {
        vcmVar.getClass();
        uhfVar.getClass();
        uunVar.getClass();
        this.b = vcmVar;
        this.e = uhfVar;
        this.c = uunVar;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, vko] */
    public final zvp a(phf phfVar, tfc tfcVar) {
        uul uulVarD;
        phfVar.getClass();
        tfcVar.getClass();
        String str = "CaptureCameraManagerImpl : " + hashCode();
        vcm vcmVar = this.b;
        vav vavVarA = vcmVar.a(str);
        uul uulVar = this.d;
        if (uulVar != null) {
            uulVar.close();
        }
        this.d = null;
        synchronized (vcmVar.b) {
            uulVarD = vcmVar.d.d();
        }
        uulVarD.e(vavVarA);
        this.d = uulVarD;
        uulVarD.e(new phi(phfVar, 0));
        uhf uhfVar = this.e;
        vkq vkqVarD = lem.d(uhfVar.b, ((juz) uhfVar.a).a());
        if (vkqVarD == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        zvp zvpVarI = ztx.i(phfVar.a(((xof) uhfVar.c).u(((rrw) uhfVar.d).Q(vkqVarD, tfcVar), uulVarD)), new owm(new lip(14), 3), this.c);
        uulVarD.e(new phi(zvpVarI, 2));
        zek.aI(zvpVarI, new idd(uulVarD, 9), zuj.INSTANCE);
        return zvpVarI;
    }
}
