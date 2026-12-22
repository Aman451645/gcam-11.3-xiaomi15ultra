package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acrh extends acro {
    private final int c;
    private final acrm d;

    public acrh(int i, acrm acrmVar) {
        this.c = i;
        this.d = acrmVar;
    }

    @Override // defpackage.acrm
    public final int a(int i) {
        if (this.g != 0) {
            return i;
        }
        int iA = this.d.a(i);
        this.g = iA;
        return iA;
    }

    @Override // defpackage.acro, defpackage.acrm
    public final void b(acrp acrpVar) {
        this.d.b(acrpVar);
        int i = this.c;
        int i2 = i - 1;
        if (i <= 48) {
            this.g = acrpVar.g(this.a, this.b, i2);
        } else {
            acrpVar.d(i2);
            this.g = acrpVar.g(this.a, this.b, 0);
        }
    }

    @Override // defpackage.acro, defpackage.acrm
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj)) {
            acrh acrhVar = (acrh) obj;
            if (this.c == acrhVar.c && this.d == acrhVar.d) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.acro, defpackage.acrm
    public final int hashCode() {
        return ((this.c + 248302782) * 37) + this.d.hashCode();
    }
}
