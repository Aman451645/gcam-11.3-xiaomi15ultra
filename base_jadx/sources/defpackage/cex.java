package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cex extends cfi {
    public static final cex a = new cex();

    private cex() {
        super(0, 0);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        if (cduVar.m != 0) {
            bzc.b("Cannot reset when inserting");
        }
        cduVar.G();
        cduVar.o = 0;
        cduVar.p = cduVar.f() - cduVar.g;
        cduVar.h = 0;
        cduVar.i = 0;
        cduVar.n = 0;
    }
}
