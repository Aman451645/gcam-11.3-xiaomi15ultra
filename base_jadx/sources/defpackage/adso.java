package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adso extends abfz {
    public final adsn a;
    private Object b;
    private boolean c = false;

    public adso(adsn adsnVar) {
        this.a = adsnVar;
    }

    @Override // defpackage.abfz
    public final void a(adfi adfiVar, addu adduVar) {
        if (!adfiVar.g()) {
            this.a.e(new adfl(adfiVar, adduVar));
            return;
        }
        if (!this.c) {
            this.a.e(new adfl(adfi.k.e("No value received for unary call"), adduVar));
        }
        this.a.d(this.b);
    }

    @Override // defpackage.abfz
    public final void b(addu adduVar) {
    }

    @Override // defpackage.abfz
    public final void c(Object obj) {
        if (this.c) {
            throw new adfl(adfi.k.e("More than one value received for unary call"), null);
        }
        this.b = obj;
        this.c = true;
    }
}
