package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jgt implements jov, jox {
    public final jgm a;

    public jgt(jgm jgmVar) {
        jgmVar.getClass();
        this.a = jgmVar;
    }

    @Override // defpackage.jox
    public final /* synthetic */ String a() {
        return fvt.cJ(this);
    }

    @Override // defpackage.jov
    public final void b() {
        this.a.b();
    }

    @Override // defpackage.jov
    public final void c(tpw tpwVar) {
        jgm jgmVar = this.a;
        aedt aedtVar = jgmVar.h;
        if (aedtVar == null || !aedtVar.t()) {
            jgmVar.h = adyi.s(jgmVar.c, null, 0, new gza(jgmVar, (advm) null, 13), 3);
        }
    }
}
