package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xoo {
    public final String a;
    public final yhk b;
    public final Object c;
    public List d;
    public final xom e;
    private final zvp f;
    private final zuu g;
    private final yhk h;

    public xoo(xom xomVar, zvp zvpVar) {
        xon xonVar = new xon(this);
        zuj zujVar = zuj.INSTANCE;
        this.h = new yhk(xonVar, zujVar);
        this.c = new Object();
        this.d = new ArrayList();
        this.e = xomVar;
        this.f = zvpVar;
        this.a = (String) xomVar.b;
        this.b = new yhk(new vxt(xomVar, 6), zujVar);
        this.g = new zuu();
        b(new vxx(this, 14));
    }

    public final zvp a(ymi ymiVar, Executor executor) {
        zud zudVarB = yir.b(new xoe(ymiVar, 4));
        new yno(yll.a).d();
        yhz yhzVarAU = xzh.aU("Update ".concat(String.valueOf(this.a)));
        try {
            zvp zvpVarA = this.h.a();
            zuu zuuVar = this.g;
            mbs mbsVar = new mbs(zvpVarA, 16);
            zuj zujVar = zuj.INSTANCE;
            zuuVar.b(mbsVar, zujVar);
            zvp zvpVarB = zuuVar.b(new zuq(yhu.d(), new waq(this, zvpVarA, zudVarB, executor, 5), 1), zujVar);
            zvpVarB.getClass();
            if (!zvpVarA.isDone()) {
                if (zvpVarB.isDone()) {
                    zek.aJ(zvpVarB, zvpVarA);
                } else {
                    zve zveVar = new zve(zvpVarB, zvpVarA);
                    zvpVarB.c(zveVar, zujVar);
                    zvpVarA.c(zveVar, zujVar);
                }
            }
            zek.az(this.f);
            ymj ymjVar = new ymj();
            int i = ztx.c;
            ztw ztwVar = new ztw(zvpVarB, ymjVar);
            zvpVarB.c(ztwVar, zek.ar(zujVar, ztwVar));
            yhzVarAU.a(ztwVar);
            yhzVarAU.close();
            return ztwVar;
        } catch (Throwable th) {
            try {
                yhzVarAU.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final void b(zud zudVar) {
        synchronized (this.c) {
            this.d.add(zudVar);
        }
    }

    public final zvp c() {
        zvp zvpVarA;
        new yno(yll.a).d();
        yhk yhkVar = this.h;
        if (yhkVar.d.isDone()) {
            zvpVarA = this.e.a();
        } else {
            yhz yhzVarAS = xzh.aS("Get ".concat(String.valueOf(this.a)), yib.a, false);
            try {
                zvp zvpVarA2 = yhkVar.a();
                vxx vxxVar = new vxx(this, 15);
                int i = yir.a;
                yim yimVar = new yim(yhu.d(), vxxVar);
                zuj zujVar = zuj.INSTANCE;
                int i2 = ztx.c;
                ztv ztvVar = new ztv(zvpVarA2, yimVar);
                zvpVarA2.c(ztvVar, zek.ar(zujVar, ztvVar));
                yhzVarAS.a(ztvVar);
                yhzVarAS.close();
                zvpVarA = ztvVar;
            } catch (Throwable th) {
                try {
                    yhzVarAS.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        zek.az(this.f);
        return zek.az(zvpVarA);
    }
}
