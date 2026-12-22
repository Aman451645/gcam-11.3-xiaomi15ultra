package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevr extends aerz {
    public static final aesc a = new aesc("2.5.29.9").h();
    public static final aesc b;
    public static final aesc c;
    public static final aesc d;
    public static final aesc e;
    public static final aesc f;
    public static final aesc g;
    public aesc h;
    public aese i;
    private boolean j;

    static {
        new aesc("2.5.29.14").h();
        new aesc("2.5.29.15").h();
        new aesc("2.5.29.16").h();
        b = new aesc("2.5.29.17").h();
        c = new aesc("2.5.29.18").h();
        new aesc("2.5.29.19").h();
        new aesc("2.5.29.20").h();
        new aesc("2.5.29.21").h();
        new aesc("2.5.29.23").h();
        new aesc("2.5.29.24").h();
        new aesc("2.5.29.27").h();
        new aesc("2.5.29.28").h();
        d = new aesc("2.5.29.29").h();
        new aesc("2.5.29.30").h();
        new aesc("2.5.29.31").h();
        new aesc("2.5.29.32").h();
        new aesc("2.5.29.33").h();
        new aesc("2.5.29.35").h();
        new aesc("2.5.29.36").h();
        new aesc("2.5.29.37").h();
        new aesc("2.5.29.46").h();
        new aesc("2.5.29.54").h();
        new aesc("1.3.6.1.5.5.7.1.1").h();
        new aesc("1.3.6.1.5.5.7.1.11").h();
        new aesc("1.3.6.1.5.5.7.1.12").h();
        new aesc("1.3.6.1.5.5.7.1.2").h();
        new aesc("1.3.6.1.5.5.7.1.3").h();
        new aesc("1.3.6.1.5.5.7.1.4").h();
        new aesc("2.5.29.56").h();
        new aesc("2.5.29.55").h();
        new aesc("2.5.29.60").h();
        e = new aesc("2.5.29.72").h();
        f = new aesc("2.5.29.73").h();
        g = new aesc("2.5.29.74").h();
        new aesc("2.16.840.1.114027.80.6.1");
    }

    public aevr(aesm aesmVar) {
        aerj aerjVar;
        if (aesmVar.b() == 2) {
            this.h = aesc.g(aesmVar.h(0));
            this.j = false;
            this.i = aese.f(aesmVar.h(1));
            return;
        }
        if (aesmVar.b() != 3) {
            throw new IllegalArgumentException("Bad sequence size: " + aesmVar.b());
        }
        this.h = aesc.g(aesmVar.h(0));
        Object objH = aesmVar.h(1);
        if (objH == null || (objH instanceof aerj)) {
            aerjVar = (aerj) objH;
        } else {
            if (!(objH instanceof byte[])) {
                throw new IllegalArgumentException("illegal object in getInstance: ".concat(String.valueOf(objH.getClass().getName())));
            }
            try {
                aerjVar = (aerj) aerj.c.c((byte[]) objH);
            } catch (IOException e2) {
                throw new IllegalArgumentException("failed to construct boolean from byte[]: ".concat(String.valueOf(e2.getMessage())));
            }
        }
        this.j = aerjVar.f();
        this.i = aese.f(aesmVar.h(2));
    }

    @Override // defpackage.aerz
    public final boolean equals(Object obj) {
        if (!(obj instanceof aevr)) {
            return false;
        }
        aevr aevrVar = (aevr) obj;
        return aevrVar.h.r(this.h) && aevrVar.i.r(this.i) && aevrVar.j == this.j;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        boolean z = this.j;
        aese aeseVar = this.i;
        return z ? aeseVar.hashCode() ^ this.h.hashCode() : ~(aeseVar.hashCode() ^ this.h.hashCode());
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        aerm aermVar = new aerm(3);
        aermVar.b(this.h);
        if (this.j) {
            aermVar.b(aerj.b);
        }
        aermVar.b(this.i);
        return new aetr(aermVar);
    }
}
