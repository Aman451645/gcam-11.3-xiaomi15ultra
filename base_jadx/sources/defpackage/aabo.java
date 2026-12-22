package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aabo extends abfz {
    public boolean a = false;
    public final /* synthetic */ aabs b;
    public final abfz c;

    public aabo(aabs aabsVar, abfz abfzVar) {
        this.b = aabsVar;
        this.c = abfzVar;
    }

    @Override // defpackage.abfz
    public final void a(adfi adfiVar, addu adduVar) {
        this.b.a.execute(new yjq(this, adfiVar, adduVar, 9));
    }

    @Override // defpackage.abfz
    public final void b(addu adduVar) {
        this.b.a.execute(new zbl(this, adduVar, 12, null));
    }

    @Override // defpackage.abfz
    public final void c(Object obj) {
        this.b.a.execute(new zbl(this, obj, 13, null));
    }

    @Override // defpackage.abfz
    public final void d() {
        this.b.a.execute(new aabx(this, 1));
    }
}
