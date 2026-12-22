package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class adlh extends addj {
    public final addj a;

    public adlh(addj addjVar) {
        this.a = addjVar;
    }

    @Override // defpackage.adat
    public final String a() {
        return this.a.a();
    }

    @Override // defpackage.adat
    public final aarh b(addy addyVar, adas adasVar) {
        return this.a.b(addyVar, adasVar);
    }

    @Override // defpackage.addj
    public final adbe d() {
        return this.a.d();
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("delegate", this.a);
        return ymsVarAJ.toString();
    }
}
