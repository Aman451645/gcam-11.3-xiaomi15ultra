package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class yic {
    public static final xzh e = new xzh(null);
    private final yic a;
    public final acq c;
    public boolean d = false;

    public yic(yic yicVar, acq acqVar) {
        if (yicVar != null && !yicVar.d) {
            throw new IllegalArgumentException();
        }
        this.a = yicVar;
        this.c = acqVar;
    }

    static yic a(yic yicVar, yic yicVar2) {
        if (yicVar.c()) {
            return yicVar2;
        }
        if (yicVar2.c()) {
            return yicVar;
        }
        yvx<yic> yvxVarH = yvx.H(yicVar, yicVar2);
        if (yvxVarH.isEmpty()) {
            return yib.a;
        }
        if (yvxVarH.size() == 1) {
            return (yic) yvxVarH.iterator().next();
        }
        int i = 0;
        for (yic yicVar3 : yvxVarH) {
            do {
                i += yicVar3.c.f;
                yicVar3 = yicVar3.a;
            } while (yicVar3 != null);
        }
        if (i == 0) {
            return yib.a;
        }
        acq acqVar = new acq(i);
        for (yic yicVar4 : yvxVarH) {
            do {
                int i2 = 0;
                while (true) {
                    acq acqVar2 = yicVar4.c;
                    if (i2 >= acqVar2.f) {
                        break;
                    }
                    xzh.an(acqVar.put((xzh) acqVar2.c(i2), acqVar2.f(i2)) == null, "Duplicate bindings: %s", acqVar2.c(i2));
                    i2++;
                }
                yicVar4 = yicVar4.a;
            } while (yicVar4 != null);
        }
        return new yib(null, acqVar).b();
    }

    final yic b() {
        if (this.d) {
            throw new IllegalStateException("Already frozen");
        }
        this.d = true;
        yic yicVar = this.a;
        return (yicVar == null || !this.c.isEmpty()) ? this : yicVar;
    }

    public final boolean c() {
        return this == yib.a;
    }

    public final Object d(xzh xzhVar) {
        yic yicVar;
        xzh.av(this.d);
        Object obj = this.c.get(xzhVar);
        return (obj != null || (yicVar = this.a) == null) ? obj : yicVar.d(xzhVar);
    }

    final boolean e(xzh xzhVar) {
        if (this.c.containsKey(xzhVar)) {
            return true;
        }
        yic yicVar = this.a;
        return yicVar != null && yicVar.e(xzhVar);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanExtras<");
        for (yic yicVar = this; yicVar != null; yicVar = yicVar.a) {
            for (int i = 0; i < yicVar.c.f; i++) {
                sb.append('[');
                sb.append(this.c.f(i));
                sb.append("], ");
            }
        }
        sb.append('>');
        return sb.toString();
    }
}
