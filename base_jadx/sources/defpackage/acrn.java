package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acrn extends acri {
    private final char c;
    private final acrm d;
    private final acrm e;

    public acrn(char c, acrm acrmVar, acrm acrmVar2) {
        this.a = ((((206918985 + c) * 37) + acrmVar.hashCode()) * 37) + acrmVar2.hashCode();
        this.c = c;
        this.d = acrmVar;
        this.e = acrmVar2;
    }

    @Override // defpackage.acrm
    public final int a(int i) {
        if (this.g != 0) {
            return i;
        }
        this.b = i;
        int iA = this.d.a(this.e.a(i) - 1);
        this.g = iA;
        return iA;
    }

    @Override // defpackage.acrm
    public final void b(acrp acrpVar) {
        acrm acrmVar = this.d;
        int i = this.b;
        acrm acrmVar2 = this.e;
        acrmVar.f(i, acrmVar2.g, acrpVar);
        acrmVar2.b(acrpVar);
        int i2 = acrpVar.f - acrmVar.g;
        if (i2 <= 64511) {
            acrpVar.d(i2);
        } else {
            int i3 = 1;
            if (i2 <= 67043327) {
                acrpVar.d[0] = (char) ((i2 >> 16) + 64512);
            } else {
                char[] cArr = acrpVar.d;
                cArr[0] = 65535;
                cArr[1] = (char) (i2 >> 16);
                i3 = 2;
            }
            char[] cArr2 = acrpVar.d;
            cArr2[i3] = (char) i2;
            acrpVar.e(cArr2, i3 + 1);
        }
        this.g = acrpVar.d(this.c);
    }

    @Override // defpackage.acrm
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj)) {
            acrn acrnVar = (acrn) obj;
            if (this.c == acrnVar.c && this.d == acrnVar.d && this.e == acrnVar.e) {
                return true;
            }
        }
        return false;
    }
}
