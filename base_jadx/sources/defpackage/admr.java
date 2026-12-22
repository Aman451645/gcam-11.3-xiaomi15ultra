package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class admr extends adby {
    public final adbn a;
    private final adch b;
    private final adat c;
    private final Executor d;
    private final addy e;
    private adas f;
    private aarh g;

    public admr(adch adchVar, adat adatVar, Executor executor, addy addyVar, adas adasVar) {
        this.b = adchVar;
        this.c = adatVar;
        this.e = addyVar;
        Executor executor2 = adasVar.c;
        executor = executor2 != null ? executor2 : executor;
        this.d = executor;
        adfp adfpVarG = adas.g(adasVar);
        adfpVarG.a = executor;
        this.f = new adas(adfpVarG);
        this.a = adbn.k();
    }

    @Override // defpackage.adby, defpackage.aarh
    public final void c(abfz abfzVar, addu adduVar) {
        addy addyVar = this.e;
        new adda(addyVar, adduVar, this.f, adne.g);
        aexm aexmVarA = this.b.a();
        adfi adfiVar = (adfi) aexmVarA.a;
        if (!adfiVar.g()) {
            this.d.execute(new admq(this, abfzVar, adlp.b(adfiVar)));
            this.g = adne.W;
        } else {
            adnm adnmVarB = ((adno) aexmVarA.b).b(addyVar);
            if (adnmVarB != null) {
                this.f = this.f.d(adnm.a, adnmVarB);
            }
            aarh aarhVarB = this.c.b(addyVar, this.f);
            this.g = aarhVarB;
            aarhVarB.c(abfzVar, adduVar);
        }
    }

    @Override // defpackage.adeo, defpackage.aarh
    public final void e(String str, Throwable th) {
        aarh aarhVar = this.g;
        if (aarhVar != null) {
            aarhVar.e(str, th);
        }
    }

    @Override // defpackage.adby, defpackage.adeo
    protected final aarh g() {
        return this.g;
    }
}
