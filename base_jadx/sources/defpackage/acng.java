package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acng implements acjr, acjw, acju {
    final acni a;
    final acnq b;
    final acnh[] c;
    final acjr d;
    int e;

    public acng(acni acniVar, acnq acnqVar, boolean z, acjr acjrVar) {
        this.a = acniVar;
        this.b = acnqVar;
        this.d = acjrVar;
        if (!z) {
            this.c = null;
            return;
        }
        this.c = new acnh[25];
        for (int i = -12; i <= 12; i++) {
            this.c[i + 12] = new acnh(i, this);
        }
    }

    @Override // defpackage.acju
    public final int a() {
        return 999;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    @Override // defpackage.acjr
    public final acjq b(acji acjiVar) {
        int i;
        int iIX;
        acjq acjqVarB = this.d.b(acjiVar);
        if (acjiVar.r() || acjiVar.s()) {
            acjqVarB.i = acjb.a;
        } else {
            if (acjiVar.u()) {
                acni acniVar = this.a;
                i = 0;
                if (acniVar.b) {
                    acne acneVar = acjqVarB.j;
                    if (acneVar instanceof acnd) {
                        acjiVar.o(((acnd) acneVar).a - acniVar.a);
                    } else {
                        acjqVarB.j.c(acjiVar);
                    }
                } else {
                    acjqVarB.j.c(acjiVar);
                }
            } else {
                acne acneVar2 = acjqVarB.j;
                int iC = acjiVar.c();
                int iIX2 = iX(iC);
                acjiVar.j(iIX2);
                acneVar2.c(acjiVar);
                if (!acjiVar.u() && acjiVar.c() != iC + iIX2 && iIX2 != (iIX = iX(iC + 1))) {
                    acjiVar.j(iIX - iIX2);
                    acneVar2.c(acjiVar);
                    iIX2 = iIX;
                }
                i = -iIX2;
            }
            acnh[] acnhVarArr = this.c;
            if (acnhVarArr != null && i >= -12 && i <= 12) {
                acjqVarB.i = acnhVarArr[i + 12];
            } else if (acnhVarArr != null) {
                acjqVarB.i = new acnh(i, this);
            } else {
                this.e = i;
                acjqVarB.i = this;
            }
            acjiVar.i(i);
            acjqVarB.j = null;
        }
        return acjqVarB;
    }

    public final int c(int i, accl acclVar, int i2) {
        int iC;
        acnq acnqVar = this.b;
        int iC2 = acclVar.c(i2, acnqVar.r, acoi.f) + i2;
        acni acniVar = this.a;
        if (i < 0) {
            if (acniVar.d != acms.c) {
                iC = acclVar.c(iC2, acnqVar.k, acoi.e);
                iC2 += iC;
            }
        } else if (acniVar.d == acms.b) {
            iC = acclVar.c(iC2, acnqVar.l, acoi.e);
            iC2 += iC;
        }
        int iAbs = Math.abs(i);
        int i3 = 0;
        while (true) {
            if (i3 >= this.a.c && iAbs <= 0) {
                return iC2 - i2;
            }
            iC2 += acclVar.c(iC2 - i3, acnqVar.b[iAbs % 10], acoi.d);
            iAbs /= 10;
            i3++;
        }
    }

    @Override // defpackage.acju
    public final int iW(accl acclVar, int i) {
        return c(this.e, acclVar, i);
    }

    @Override // defpackage.acjw
    public final int iX(int i) {
        acni acniVar = this.a;
        int i2 = acniVar.a;
        if (!acniVar.b) {
            i2 = i2 <= 1 ? 1 : (((i % i2) + i2) % i2) + 1;
        }
        return (i2 - i) - 1;
    }
}
