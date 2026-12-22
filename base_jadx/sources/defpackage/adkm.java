package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adkm extends adkq {
    public final adda a;
    public final adbn b = adbn.k();
    public final adax[] c;
    public volatile adfi d;
    final /* synthetic */ adkn e;
    private String j;
    private String k;

    public adkm(adkn adknVar, adda addaVar, adax[] adaxVarArr, String str, String str2) {
        this.e = adknVar;
        this.a = addaVar;
        this.c = adaxVarArr;
        this.j = str;
        this.k = str2;
        for (adax adaxVar : adaxVarArr) {
        }
    }

    @Override // defpackage.adkq, defpackage.adjn
    public final void b(adlu adluVar) {
        if (this.a.a.f()) {
            adluVar.a("wait_for_ready");
            adfi adfiVar = this.d;
            if (adfiVar != null && !adfiVar.g()) {
                adluVar.b("Last Pick Failure", adfiVar);
            }
        }
        super.b(adluVar);
    }

    @Override // defpackage.adkq, defpackage.adjn
    public final void c(adfi adfiVar) {
        super.c(adfiVar);
        adkn adknVar = this.e;
        synchronized (adknVar.a) {
            if (adknVar.e != null) {
                boolean zRemove = adknVar.g.remove(this);
                if (!adknVar.e() && zRemove) {
                    adfn adfnVar = adknVar.b;
                    adfnVar.b(adknVar.d);
                    if (adknVar.h.b != null) {
                        adfnVar.b(adknVar.e);
                        adknVar.e = null;
                    }
                }
            }
        }
        this.e.b.a();
    }

    final Runnable p(adjn adjnVar) {
        q();
        synchronized (this) {
            if (this.h != null) {
                return null;
            }
            adjnVar.getClass();
            super.v(adjnVar);
            adjp adjpVar = this.g;
            if (adjpVar == null) {
                this.i = null;
                this.f = true;
            }
            if (adjpVar == null) {
                return null;
            }
            super.u(adjpVar);
            return new adkl(this, 3);
        }
    }

    final synchronized void q() {
        if (this.j != null) {
            this.j = null;
            this.k = null;
            for (adax adaxVar : this.c) {
            }
        }
    }

    final synchronized void r(String str, String str2) {
        if (this.h == null) {
            int i = 0;
            if (!str.equals(this.j)) {
                q();
                this.j = str;
                this.k = str2;
                adax[] adaxVarArr = this.c;
                while (i < adaxVarArr.length) {
                    adax adaxVar = adaxVarArr[i];
                    i++;
                }
            } else if (!str2.equals(this.k)) {
                this.k = str2;
                adax[] adaxVarArr2 = this.c;
                while (i < adaxVarArr2.length) {
                    adax adaxVar2 = adaxVarArr2[i];
                    i++;
                }
            }
        }
    }

    @Override // defpackage.adkq
    protected final void s() {
        q();
        int i = 0;
        while (true) {
            adax[] adaxVarArr = this.c;
            if (i >= adaxVarArr.length) {
                return;
            }
            adax adaxVar = adaxVarArr[i];
            i++;
        }
    }
}
