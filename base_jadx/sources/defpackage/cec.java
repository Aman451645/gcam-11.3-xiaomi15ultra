package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cec extends cfi {
    public static final cec a = new cec();

    private cec() {
        super(0, 4);
    }

    @Override // defpackage.cfi
    protected final void a(cfl cflVar, byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        caq caqVar = (caq) cflVar.c(2);
        caq caqVar2 = (caq) cflVar.c(3);
        bze bzeVar = (bze) cflVar.c(1);
        nc ncVarV = (nc) cflVar.c(0);
        if (ncVarV == null && (ncVarV = bzeVar.v(caqVar)) == null) {
            bzc.a("Could not resolve state for movable content");
            throw new adtb();
        }
        Object obj = ncVarV.a;
        if (cduVar.m > 0 || cduVar.j(cduVar.o + 1) != 1) {
            bzc.b("Check failed");
        }
        int i = cduVar.o;
        int i2 = cduVar.h;
        int i3 = cduVar.i;
        cduVar.v(1);
        cduVar.J();
        cduVar.w();
        cdu cduVarF = ((cdr) obj).f();
        try {
            List listG = cdt.g(cduVarF, 2, cduVar, false, true, true);
            cduVarF.x(true);
            cduVar.y();
            cduVar.V();
            cduVar.o = i;
            cduVar.h = i2;
            cduVar.i = i3;
            cbl.c(cduVar, listG, caqVar2.f);
        } catch (Throwable th) {
            cduVarF.x(false);
            throw th;
        }
    }
}
