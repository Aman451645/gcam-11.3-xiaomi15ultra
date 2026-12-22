package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ddq extends ddn {
    public static ddq b;
    public dkq c;
    public dir d;

    public ddq() {
        new Rect();
    }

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
        int iE;
        dkq dkqVar = null;
        if (a().length() > 0 && i < a().length()) {
            try {
                dir dirVar = this.d;
                if (dirVar == null) {
                    adyi.c("node");
                    dirVar = null;
                }
                cnu cnuVarB = dirVar.b();
                int iRound = Math.round(cnuVarB.e - cnuVarB.c);
                int iG = adyd.g(0, i);
                dkq dkqVar2 = this.c;
                if (dkqVar2 == null) {
                    adyi.c("layoutResult");
                    dkqVar2 = null;
                }
                int iG2 = dkqVar2.g(iG);
                dkq dkqVar3 = this.c;
                if (dkqVar3 == null) {
                    adyi.c("layoutResult");
                    dkqVar3 = null;
                }
                float fD = dkqVar3.d(iG2) + iRound;
                dkq dkqVar4 = this.c;
                if (dkqVar4 == null) {
                    adyi.c("layoutResult");
                    dkqVar4 = null;
                }
                dkq dkqVar5 = this.c;
                if (dkqVar5 == null) {
                    adyi.c("layoutResult");
                    dkqVar5 = null;
                }
                float fD2 = dkqVar4.d(dkqVar5.e() - 1);
                dkq dkqVar6 = this.c;
                if (fD < fD2) {
                    if (dkqVar6 == null) {
                        adyi.c("layoutResult");
                    } else {
                        dkqVar = dkqVar6;
                    }
                    iE = dkqVar.h(fD);
                } else {
                    if (dkqVar6 == null) {
                        adyi.c("layoutResult");
                    } else {
                        dkqVar = dkqVar6;
                    }
                    iE = dkqVar.e();
                }
                return b(iG, e(iE - 1, 1) + 1);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.dds
    public final int[] d(int i) {
        int iH;
        dkq dkqVar = null;
        if (a().length() > 0 && i > 0) {
            try {
                dir dirVar = this.d;
                if (dirVar == null) {
                    adyi.c("node");
                    dirVar = null;
                }
                cnu cnuVarB = dirVar.b();
                int iRound = Math.round(cnuVarB.e - cnuVarB.c);
                int iH2 = adyd.h(a().length(), i);
                dkq dkqVar2 = this.c;
                if (dkqVar2 == null) {
                    adyi.c("layoutResult");
                    dkqVar2 = null;
                }
                int iG = dkqVar2.g(iH2);
                dkq dkqVar3 = this.c;
                if (dkqVar3 == null) {
                    adyi.c("layoutResult");
                    dkqVar3 = null;
                }
                float fD = dkqVar3.d(iG) - iRound;
                if (fD > 0.0f) {
                    dkq dkqVar4 = this.c;
                    if (dkqVar4 == null) {
                        adyi.c("layoutResult");
                    } else {
                        dkqVar = dkqVar4;
                    }
                    iH = dkqVar.h(fD);
                } else {
                    iH = 0;
                }
                if (iH2 == a().length() && iH < iG) {
                    iH++;
                }
                return b(e(iH, 2), iH2);
            } catch (IllegalStateException unused) {
            }
        }
        return null;
    }
}
