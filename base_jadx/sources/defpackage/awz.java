package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class awz {
    private static final cyg a = new axa(aum.a, ckl.m);

    public static final cyg a(auf aufVar, ckq ckqVar, bza bzaVar, int i) {
        if (adyi.f(aufVar, aum.a) && adyi.f(ckqVar, ckl.m)) {
            bzaVar.v(-1073830487);
            bzaVar.o();
            return a;
        }
        bzaVar.v(-1073779616);
        boolean z = ((((i & 14) ^ 6) > 4 && bzaVar.C(aufVar)) || (i & 6) == 4) | ((((i & 112) ^ 48) > 32 && bzaVar.C(ckqVar)) || (i & 48) == 32);
        Object objG = bzaVar.g();
        if (z || objG == byz.a) {
            objG = new axa(aufVar, ckqVar);
            bzaVar.x(objG);
        }
        axa axaVar = (axa) objG;
        bzaVar.o();
        return axaVar;
    }

    public static final long b(boolean z, int i, int i2, int i3) {
        return !z ? dpx.d(i, i2, 0, i3) : dpx.l(i, i2, 0, i3);
    }
}
