package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vhf {
    public static final Object a = new Object();
    public boolean b;
    public boolean c;
    public boolean d;
    private final vgi e;
    private final vie f;
    private final vhe g;
    private final vhb h;
    private final uul i;
    private final vbr j;
    private final vbh k;
    private final vqi n;
    private int m = 1;
    private Set l = new HashSet();

    public vhf(vfo vfoVar, vfk vfkVar, vhb vhbVar, vhe vheVar, vie vieVar, vgi vgiVar, uul uulVar, vbr vbrVar, vbh vbhVar, vqi vqiVar, zuu zuuVar) {
        this.g = vheVar;
        this.h = vhbVar;
        this.e = vgiVar;
        this.f = vieVar;
        this.i = uulVar;
        this.j = vbrVar;
        this.k = vbhVar.a("RequestQueue");
        this.n = vqiVar;
        szk szkVar = new szk(this, 18);
        szk szkVar2 = new szk(this, 19);
        uulVar.e(vfoVar.b(szkVar));
        vfkVar.c(szkVar);
        zuuVar.g(szkVar);
        vhbVar.d(szkVar2);
        szk szkVar3 = new szk(this, 20);
        xzh.aw(vheVar.a == null, "Session closed listener was set multiple times!");
        vheVar.a = szkVar3;
    }

    private final void c(Set set) {
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                vgs vgsVar = (vgs) it.next();
                this.k.h("Failed to submit ".concat(String.valueOf(String.valueOf(vgsVar))));
                vgsVar.f();
            }
        }
    }

    final void a() {
        boolean z;
        vgi vgiVar = this.e;
        synchronized (vgiVar) {
            Object obj = a;
            synchronized (obj) {
                try {
                    if (this.i.c() || !vgiVar.d(this.f) || this.m == 2) {
                        return;
                    }
                    this.m = 2;
                    this.k.b("RequestQueue startCamera");
                    this.j.f("RequestQueue startCamera");
                    ((xc) this.n.d).e();
                    synchronized (obj) {
                        if (this.d) {
                            z = false;
                        } else {
                            z = true;
                            this.b = true;
                            this.c = true;
                        }
                    }
                    if (z) {
                        b();
                    }
                    this.j.g();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void b() {
        boolean z;
        boolean z2;
        boolean z3;
        vhc vhcVarB;
        boolean z4 = true;
        while (true) {
            Object obj = a;
            synchronized (obj) {
                z = this.b;
                z2 = this.c;
                z3 = false;
                if (!z4) {
                    this.d = false;
                    return;
                }
                if (!z && !z2) {
                    this.d = false;
                    return;
                }
                vhcVarB = this.g.b();
                if (vhcVarB == null) {
                    this.d = false;
                    return;
                } else {
                    this.b = false;
                    this.c = false;
                    this.d = true;
                }
            }
            Set setB = null;
            if (z) {
                try {
                    vea veaVarB = vhcVarB.c().b();
                    if (!veaVarB.b().isEmpty()) {
                        synchronized (obj) {
                            try {
                                if (!this.l.equals(veaVarB.b())) {
                                    this.k.f("Set repeating request to " + veaVarB.toString() + " with " + String.valueOf(veaVarB.b()));
                                    this.l = yvx.F(veaVarB.b());
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        vhcVarB.h(veaVarB);
                        z3 = true;
                    }
                } catch (Throwable th2) {
                    try {
                        vhcVarB.close();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            }
            if (z2) {
                vhb vhbVar = this.h;
                setB = vhbVar.b();
                while (setB != null) {
                    vfr vfrVarC = vhcVarB.c();
                    Iterator it = setB.iterator();
                    while (it.hasNext()) {
                        vfrVarC.c(((vgs) it.next()).a);
                    }
                    vea veaVarB2 = vfrVarC.b();
                    if (veaVarB2.b().isEmpty()) {
                        c(setB);
                    } else {
                        this.k.f("Submitting " + veaVarB2.toString() + " with " + String.valueOf(veaVarB2.b()));
                        vhcVarB.j(veaVarB2, setB);
                        z3 = true;
                    }
                    setB = vhbVar.b();
                }
            }
            if (z3) {
                a();
            }
            try {
                vhcVarB.close();
            } catch (vcu e) {
                this.k.i("Unable to invoke setRepeating, requestProcessor is unavailable", e);
                c(setB);
            }
            z4 = z3;
        }
    }
}
