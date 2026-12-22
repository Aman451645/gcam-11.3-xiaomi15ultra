package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class adli extends adek {
    public final adek b;

    public adli(adek adekVar) {
        this.b = adekVar;
    }

    @Override // defpackage.adek
    public final String a() {
        return this.b.a();
    }

    @Override // defpackage.adek
    public final void b() {
        this.b.b();
    }

    @Override // defpackage.adek
    public void c() {
        throw null;
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("delegate", this.b);
        return ymsVarAJ.toString();
    }
}
