package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cpe extends cpf {
    public final cnv a;
    public final coe b;

    public cpe(cnv cnvVar) {
        this.a = cnvVar;
        coe coeVar = null;
        if (!cbl.m(cnvVar)) {
            coe coeVar2 = new coe((byte[]) null);
            coeVar2.s(cnvVar);
            coeVar = coeVar2;
        }
        this.b = coeVar;
    }

    @Override // defpackage.cpf
    public final cnu a() {
        cnv cnvVar = this.a;
        return new cnu(cnvVar.a, cnvVar.b, cnvVar.c, cnvVar.d);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof cpe) && adyi.f(this.a, ((cpe) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
