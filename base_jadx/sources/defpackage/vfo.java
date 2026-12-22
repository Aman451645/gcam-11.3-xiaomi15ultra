package defpackage;

import android.os.Handler;
import android.util.Printer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfo implements van {
    public final Set a;
    public final List b;
    public final vfx c;
    private final Executor d;
    private final vbh e;
    private final vbr f;
    private final wde g;

    public vfo(vbh vbhVar, Handler handler, vfx vfxVar, wde wdeVar, vbr vbrVar) {
        uuk uukVar = new uuk(handler);
        this.f = vbrVar;
        this.d = new vbw(uukVar, vbrVar, "FrameBuffer");
        this.c = vfxVar;
        this.g = wdeVar;
        this.a = new HashSet();
        this.b = new ArrayList();
        this.e = vbhVar.a("FrameBufferMap");
    }

    @Override // defpackage.van
    public final void a(Printer printer) {
        yvx yvxVarF;
        synchronized (this) {
            yvxVarF = yvx.F(this.a);
        }
        ywd ywdVar = new ywd(new yf(15));
        ywd ywdVar2 = new ywd(new yf(15));
        zap it = yvxVarF.iterator();
        while (it.hasNext()) {
            zap it2 = ((vfn) it.next()).i().c.iterator();
            while (it2.hasNext()) {
                vfc vfcVar = (vfc) it2.next();
                ywdVar.m(vfcVar.toString());
                ywdVar2.m(vfcVar.T().a);
            }
        }
        printer.println("Attached streams: ".concat(String.valueOf(String.valueOf(ywdVar.g()))));
        printer.println("Attached camera ids: ".concat(String.valueOf(String.valueOf(ywdVar2.g()))));
    }

    public final synchronized vav b(Runnable runnable) {
        this.b.add(runnable);
        return new puk(this, runnable, 20);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final vfn c(vei veiVar, int i) throws Throwable {
        ?? r1;
        Throwable th;
        ?? r2;
        vfn vfnVar;
        if (i > veiVar.a()) {
            r1 = -1;
            if (veiVar.a() != -1) {
                vbh vbhVar = this.e;
                String strValueOf = String.valueOf(veiVar);
                vbhVar.h("Desired capacity of " + i + " is larger than the max capacity of " + strValueOf + ". Restricting capacity to " + veiVar.a());
                i = veiVar.a();
                r1 = strValueOf;
            }
        }
        int i2 = i;
        synchronized (this) {
            try {
                try {
                    Set<vfn> set = this.a;
                    for (vfn vfnVar2 : set) {
                        try {
                            xzh.as(ufz.eB(veiVar, vfnVar2.i(), this.e), "Cannot attach %s because it conflicts with %s (%s)", veiVar, vfnVar2, vfnVar2.i());
                        } catch (Throwable th2) {
                            th = th2;
                            r2 = this;
                            throw th;
                        }
                    }
                    vfnVar = new vfn(this, this.d, veiVar, this.g, i2, this.f);
                    this.c.d(vfnVar);
                    set.add(vfnVar);
                    vbh vbhVar2 = this.e;
                    if (i2 > 0) {
                        vbhVar2.f("Created " + vfnVar.toString() + " from " + String.valueOf(veiVar) + " with " + i2 + " frames max");
                    } else {
                        vbhVar2.f("Created " + vfnVar.toString() + " from " + String.valueOf(veiVar));
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                    r2 = r1;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                r1 = this;
                th = th;
                r2 = r1;
                throw th;
            }
        }
        d();
        return vfnVar;
    }

    public final void d() {
        yuu yuuVarJ;
        synchronized (this) {
            yuuVarJ = yuu.j(this.b);
        }
        if (yuuVarJ.isEmpty()) {
            return;
        }
        int size = yuuVarJ.size();
        for (int i = 0; i < size; i++) {
            ((Runnable) yuuVarJ.get(i)).run();
        }
    }
}
