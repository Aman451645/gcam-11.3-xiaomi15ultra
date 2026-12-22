package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aclw {
    public int a = -1;
    public String b = "";
    public int c = 1;
    public acqy d = acqy.ONE;

    public final int a(aclw aclwVar) {
        int iA;
        int iA2;
        int i = this.c;
        if (i < 0 && aclwVar.c > 0) {
            return 1;
        }
        if ((i <= 0 || aclwVar.c >= 0) && (iA = acmd.a(this.a)) >= (iA2 = acmd.a(aclwVar.a))) {
            if (iA > iA2) {
                return 1;
            }
            int i2 = this.a;
            int i3 = aclwVar.a;
            if (i2 >= i3) {
                if (i2 > i3) {
                    return 1;
                }
                acqy acqyVar = this.d;
                int i4 = acqyVar.H;
                acqy acqyVar2 = aclwVar.d;
                int i5 = acqyVar2.H;
                int i6 = acqyVar.I;
                if (i4 == 1024) {
                    i6 *= 3;
                }
                int i7 = acqyVar2.I;
                if (i5 == 1024) {
                    i7 *= 3;
                }
                if (i6 < i7) {
                    return 1;
                }
                if (i6 <= i7) {
                    if (i4 < i5) {
                        return 1;
                    }
                    if (i4 <= i5) {
                        return 0;
                    }
                }
            }
        }
        return -1;
    }

    public final aclw b() {
        aclw aclwVar = new aclw();
        aclwVar.a = this.a;
        aclwVar.c = this.c;
        aclwVar.b = this.b;
        aclwVar.d = this.d;
        return aclwVar;
    }

    public final acrb c() {
        return acrb.i(new aclv(this));
    }
}
