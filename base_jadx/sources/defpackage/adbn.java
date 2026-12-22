package defpackage;

import java.util.concurrent.Executor;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class adbn {
    public static final Logger c = Logger.getLogger(adbn.class.getName());
    public static final adbn d = new adbn();
    final adbg e;
    public final adet f;
    public final int g;

    public adbn(adbn adbnVar, adet adetVar) {
        this.e = adbnVar instanceof adbg ? (adbg) adbnVar : adbnVar.e;
        this.f = adetVar;
        int i = adbnVar.g + 1;
        this.g = i;
        e(i);
    }

    private static void e(int i) {
        if (i == 1000) {
            c.logp(Level.SEVERE, "io.grpc.Context", "validateGeneration", "Context ancestry chain length is abnormally long. This suggests an error in application code. Length exceeded: 1000", (Throwable) new Exception());
        }
    }

    public static adbn k() {
        adbn adbnVarA = adbl.a.a();
        return adbnVarA == null ? d : adbnVarA;
    }

    public static void l(Object obj, Object obj2) {
        if (obj == null) {
            throw new NullPointerException((String) obj2);
        }
    }

    public adbn a() {
        adbn adbnVarB = adbl.a.b(this);
        return adbnVarB == null ? d : adbnVarB;
    }

    public adbo b() {
        adbg adbgVar = this.e;
        if (adbgVar == null) {
            return null;
        }
        return adbgVar.a;
    }

    public Throwable c() {
        adbg adbgVar = this.e;
        if (adbgVar == null) {
            return null;
        }
        return adbgVar.c();
    }

    public void d(adbh adbhVar, Executor executor) {
        adbg adbgVar = this.e;
        if (adbgVar != null) {
            adbgVar.e(new adbj(executor, adbhVar, this));
        }
    }

    public void f(adbn adbnVar) {
        l(adbnVar, "toAttach");
        adbl.a.c(this, adbnVar);
    }

    public void g(adbh adbhVar) {
        adbg adbgVar = this.e;
        if (adbgVar != null) {
            adbgVar.h(adbhVar, this);
        }
    }

    public boolean i() {
        adbg adbgVar = this.e;
        if (adbgVar == null) {
            return false;
        }
        return adbgVar.i();
    }

    private adbn() {
        this.e = null;
        this.f = null;
        this.g = 0;
    }

    public adbn(adet adetVar, int i) {
        this.e = null;
        this.f = adetVar;
        this.g = i;
        e(i);
    }
}
