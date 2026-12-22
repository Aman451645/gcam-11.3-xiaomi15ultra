package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pkx implements qpw {
    final /* synthetic */ pky a;

    public pkx(pky pkyVar) {
        this.a = pkyVar;
    }

    @Override // defpackage.qpw
    public final void a(qqk qqkVar, rfe rfeVar) {
        qpw qpwVar = this.a.c;
        if (qpwVar != null) {
            qpwVar.a(qqkVar, rfeVar);
        }
    }

    @Override // defpackage.qpw
    public final void b(qqk qqkVar) {
    }

    @Override // defpackage.qpw
    public final void c(qqk qqkVar, rhm rhmVar) {
        pky pkyVar = this.a;
        qpw qpwVar = pkyVar.c;
        if (qpwVar != null) {
            qpwVar.c(qqkVar, rhmVar);
        }
        int i = qqkVar.b;
        if (i == 1) {
            pkyVar.a = true;
        } else if (i == 2) {
            pkyVar.b = true;
        }
        if (pkyVar.a && pkyVar.b) {
            pkyVar.c = null;
        }
    }

    @Override // defpackage.qpw
    public final void d(qqk qqkVar, onl onlVar) {
        qpw qpwVar = this.a.c;
        if (qpwVar != null) {
            qpwVar.d(qqkVar, onlVar);
        }
    }
}
