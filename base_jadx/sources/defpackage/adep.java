package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class adep extends abfz {
    public final abfz f;

    protected adep(abfz abfzVar) {
        this.f = abfzVar;
    }

    @Override // defpackage.abfz
    public void a(adfi adfiVar, addu adduVar) {
        this.f.a(adfiVar, adduVar);
    }

    @Override // defpackage.abfz
    public void b(addu adduVar) {
        this.f.b(adduVar);
    }

    @Override // defpackage.abfz
    public void c(Object obj) {
        this.f.c(obj);
    }

    @Override // defpackage.abfz
    public final void d() {
        this.f.d();
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("delegate", this.f);
        return ymsVarAJ.toString();
    }
}
