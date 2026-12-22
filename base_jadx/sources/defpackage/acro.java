package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
class acro extends acrm {
    protected boolean a;
    protected int b;

    public acro(int i) {
        this.a = true;
        this.b = i;
    }

    @Override // defpackage.acrm
    public void b(acrp acrpVar) {
        this.g = acrpVar.f(this.b, true);
    }

    @Override // defpackage.acrm
    public acrm c(acrp acrpVar, CharSequence charSequence, int i, int i2) {
        if (i == charSequence.length()) {
            throw new IllegalArgumentException("Duplicate string.");
        }
        acro acroVarB = acrpVar.b(charSequence, i, i2);
        acroVarB.g(this.b);
        return acroVarB;
    }

    @Override // defpackage.acrm
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (super.equals(obj)) {
            acro acroVar = (acro) obj;
            boolean z = this.a;
            if (z == acroVar.a && (!z || this.b == acroVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final void g(int i) {
        this.a = true;
        this.b = i;
    }

    @Override // defpackage.acrm
    public int hashCode() {
        if (this.a) {
            return this.b + 41383797;
        }
        return 1118481;
    }

    public acro() {
    }
}
