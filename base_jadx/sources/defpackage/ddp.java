package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ddp extends ddn {
    public static ddp b;
    public dkq c;

    private final int e(int i, int i2) {
        dkq dkqVar = this.c;
        dkq dkqVar2 = null;
        if (dkqVar == null) {
            adyi.c("layoutResult");
            dkqVar = null;
        }
        int i3 = dkqVar.i(i);
        dkq dkqVar3 = this.c;
        if (dkqVar3 == null) {
            adyi.c("layoutResult");
            dkqVar3 = null;
        }
        int iQ = dkqVar3.q(i3);
        dkq dkqVar4 = this.c;
        if (i2 != iQ) {
            if (dkqVar4 == null) {
                adyi.c("layoutResult");
            } else {
                dkqVar2 = dkqVar4;
            }
            return dkqVar2.i(i);
        }
        if (dkqVar4 == null) {
            adyi.c("layoutResult");
        } else {
            dkqVar2 = dkqVar4;
        }
        return dkqVar2.f(i, false) - 1;
    }

    @Override // defpackage.dds
    public final int[] c(int i) {
        int iG;
        if (a().length() > 0 && i < a().length()) {
            dkq dkqVar = this.c;
            if (i < 0) {
                if (dkqVar == null) {
                    adyi.c("layoutResult");
                    dkqVar = null;
                }
                iG = dkqVar.g(0);
            } else {
                if (dkqVar == null) {
                    adyi.c("layoutResult");
                    dkqVar = null;
                }
                int iG2 = dkqVar.g(i);
                iG = e(iG2, 2) == i ? iG2 : iG2 + 1;
            }
            dkq dkqVar2 = this.c;
            if (dkqVar2 == null) {
                adyi.c("layoutResult");
                dkqVar2 = null;
            }
            if (iG < dkqVar2.e()) {
                return b(e(iG, 2), e(iG, 1) + 1);
            }
        }
        return null;
    }

    @Override // defpackage.dds
    public final int[] d(int i) {
        int iG;
        if (a().length() > 0 && i > 0) {
            int length = a().length();
            dkq dkqVar = this.c;
            if (i > length) {
                if (dkqVar == null) {
                    adyi.c("layoutResult");
                    dkqVar = null;
                }
                iG = dkqVar.g(a().length());
            } else {
                if (dkqVar == null) {
                    adyi.c("layoutResult");
                    dkqVar = null;
                }
                int iG2 = dkqVar.g(i);
                iG = e(iG2, 1) + 1 == i ? iG2 : iG2 - 1;
            }
            if (iG >= 0) {
                return b(e(iG, 2), e(iG, 1) + 1);
            }
        }
        return null;
    }
}
