package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adkz extends adoa {
    private boolean b;
    private final adfi c;
    private final adjo d;
    private final adax[] e;

    public adkz(adfi adfiVar, adjo adjoVar, adax[] adaxVarArr) {
        xzh.aj(!adfiVar.g(), "error must not be OK");
        this.c = adfiVar;
        this.d = adjoVar;
        this.e = adaxVarArr;
    }

    @Override // defpackage.adoa, defpackage.adjn
    public final void b(adlu adluVar) {
        adluVar.b("error", this.c);
        adluVar.b("progress", this.d);
    }

    @Override // defpackage.adoa, defpackage.adjn
    public final void m(adjp adjpVar) {
        xzh.aw(!this.b, "already started");
        this.b = true;
        int i = 0;
        while (true) {
            adax[] adaxVarArr = this.e;
            if (i >= adaxVarArr.length) {
                adjpVar.a(this.c, this.d, new addu());
                return;
            } else {
                adax adaxVar = adaxVarArr[i];
                i++;
            }
        }
    }

    public adkz(adfi adfiVar, adax[] adaxVarArr) {
        this(adfiVar, adjo.a, adaxVarArr);
    }
}
