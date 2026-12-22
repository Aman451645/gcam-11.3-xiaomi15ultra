package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class auy {
    private static final cyg a = new auz(aum.c, ckl.j);

    public static final cyg a(aul aulVar, ckm ckmVar, bza bzaVar, int i) {
        if (adyi.f(aulVar, aum.c) && adyi.f(ckmVar, ckl.j)) {
            bzaVar.v(-1446604504);
            bzaVar.o();
            return a;
        }
        bzaVar.v(-1446550657);
        boolean z = ((((i & 14) ^ 6) > 4 && bzaVar.C(aulVar)) || (i & 6) == 4) | ((((i & 112) ^ 48) > 32 && bzaVar.C(ckmVar)) || (i & 48) == 32);
        Object objG = bzaVar.g();
        if (z || objG == byz.a) {
            objG = new auz(aulVar, ckmVar);
            bzaVar.x(objG);
        }
        auz auzVar = (auz) objG;
        bzaVar.o();
        return auzVar;
    }
}
