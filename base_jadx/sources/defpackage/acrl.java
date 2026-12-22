package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acrl extends acri {
    public final acrm[] c;
    public int d;
    public final int[] e;
    public final char[] f;

    public acrl(int i) {
        this.a = 165535188 + i;
        this.c = new acrm[i];
        this.e = new int[i];
        this.f = new char[i];
    }

    @Override // defpackage.acrm
    public final int a(int i) {
        if (this.g == 0) {
            this.b = i;
            int i2 = this.d;
            int i3 = 0;
            while (true) {
                i2--;
                acrm acrmVar = this.c[i2];
                if (acrmVar != null) {
                    i = acrmVar.a(i - i3);
                }
                if (i2 <= 0) {
                    break;
                }
                i3 = 1;
            }
            this.g = i;
        }
        return i;
    }

    @Override // defpackage.acrm
    public final void b(acrp acrpVar) {
        int i;
        boolean z;
        int i2 = this.d - 1;
        acrm[] acrmVarArr = this.c;
        acrm acrmVar = acrmVarArr[i2];
        int i3 = acrmVar == null ? this.b : acrmVar.g;
        do {
            i2--;
            acrm acrmVar2 = acrmVarArr[i2];
            if (acrmVar2 != null) {
                acrmVar2.f(this.b, i3, acrpVar);
            }
        } while (i2 > 0);
        int i4 = this.d - 1;
        if (acrmVar == null) {
            acrpVar.f(this.e[i4], true);
        } else {
            acrmVar.b(acrpVar);
        }
        char[] cArr = this.f;
        this.g = acrpVar.d(cArr[i4]);
        while (true) {
            i4--;
            if (i4 < 0) {
                return;
            }
            acrm acrmVar3 = acrmVarArr[i4];
            if (acrmVar3 == null) {
                i = this.e[i4];
                z = true;
            } else {
                i = this.g - acrmVar3.g;
                z = false;
            }
            acrpVar.f(i, z);
            this.g = acrpVar.d(cArr[i4]);
        }
    }

    @Override // defpackage.acrm
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj)) {
            acrl acrlVar = (acrl) obj;
            for (int i = 0; i < this.d; i++) {
                if (this.f[i] == acrlVar.f[i] && this.e[i] == acrlVar.e[i] && this.c[i] == acrlVar.c[i]) {
                }
            }
            return true;
        }
        return false;
    }
}
