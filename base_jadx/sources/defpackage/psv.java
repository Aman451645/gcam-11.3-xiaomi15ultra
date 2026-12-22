package defpackage;

import java.util.function.BiConsumer;
import java.util.function.BiPredicate;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class psv extends psa {
    private final pse a;
    private final yuu b;
    private final int c;
    private final int d;
    private final uwc e;
    private final yuu f;
    private final yuu g;
    private final yuu h;
    private final Predicate i;
    private final Predicate j;
    private final BiPredicate k;
    private final Consumer l;
    private final Consumer m;
    private final psn n;
    private final BiConsumer o;
    private final ymt p;
    private final xjh q;
    private final psp r;

    public psv(pse pseVar, yuu yuuVar, int i, int i2, uwc uwcVar, yuu yuuVar2, yuu yuuVar3, yuu yuuVar4, Predicate predicate, Predicate predicate2, BiPredicate biPredicate, Consumer consumer, Consumer consumer2, psn psnVar, BiConsumer biConsumer, ymt ymtVar, xjh xjhVar, psp pspVar) {
        this.a = pseVar;
        this.b = yuuVar;
        this.c = i;
        this.d = i2;
        this.e = uwcVar;
        this.f = yuuVar2;
        this.g = yuuVar3;
        this.h = yuuVar4;
        this.i = predicate;
        this.j = predicate2;
        this.k = biPredicate;
        this.l = consumer;
        this.m = consumer2;
        this.n = psnVar;
        this.o = biConsumer;
        this.p = ymtVar;
        this.q = xjhVar;
        this.r = pspVar;
    }

    public static psu v() {
        psu psuVar = new psu();
        psuVar.d = new lau(16);
        psuVar.n(psk.a);
        psuVar.e = new qnj(1);
        psuVar.f = new nze(10);
        psuVar.g = new nze(11);
        psuVar.k(new qot(1));
        psuVar.h = new yrs(1);
        return psuVar;
    }

    private final int w(psm psmVar, yuu yuuVar) {
        int iIndexOf = this.b.indexOf(psmVar);
        if (iIndexOf < 0 || iIndexOf >= ((yyw) yuuVar).d) {
            return 0;
        }
        return ((Integer) yuuVar.get(iIndexOf)).intValue();
    }

    @Override // defpackage.psl
    public final int a() {
        return this.d;
    }

    @Override // defpackage.psa
    public final int b(psm psmVar) {
        return w(psmVar, this.h);
    }

    @Override // defpackage.psl
    public final int c() {
        return this.c;
    }

    @Override // defpackage.psl
    public final pse d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        xjh xjhVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof psv) {
            psv psvVar = (psv) obj;
            if (this.a.equals(psvVar.a) && zek.A(this.b, psvVar.b) && this.c == psvVar.c && this.d == psvVar.d && this.e.equals(psvVar.e) && zek.A(this.f, psvVar.f) && zek.A(this.g, psvVar.g) && zek.A(this.h, psvVar.h) && this.i.equals(psvVar.i) && this.j.equals(psvVar.j) && this.k.equals(psvVar.k) && this.l.equals(psvVar.l) && this.m.equals(psvVar.m) && this.n.equals(psvVar.n) && this.o.equals(psvVar.o) && this.p.equals(psvVar.p) && ((xjhVar = this.q) != null ? xjhVar.equals(psvVar.q) : psvVar.q == null)) {
                psp pspVar = this.r;
                if (pspVar == null) {
                    if (psvVar.r == null) {
                        return true;
                    }
                } else if (pspVar.equals(psvVar.r)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.psl
    public final uwc g() {
        return this.e;
    }

    @Override // defpackage.psa
    protected final int gS(psm psmVar) {
        return w(psmVar, this.g);
    }

    @Override // defpackage.psa
    protected final int gU(psm psmVar) {
        return w(psmVar, this.f);
    }

    @Override // defpackage.psa, defpackage.psl
    public final psk gV() {
        return (psk) this.p.e(psk.a);
    }

    @Override // defpackage.psa, defpackage.psl
    public final psp gW() {
        return this.r;
    }

    @Override // defpackage.psa, defpackage.psl
    public final void gX(psr psrVar, boolean z) {
        this.o.accept(psrVar, Boolean.valueOf(z));
    }

    @Override // defpackage.psa, defpackage.psl
    public final xjh gY() {
        return this.q;
    }

    @Override // defpackage.psl
    public final yuu h() {
        return this.b;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.m.hashCode()) * 1000003) ^ this.n.hashCode()) * 1000003) ^ this.o.hashCode()) * 1000003) ^ this.p.hashCode();
        xjh xjhVar = this.q;
        int iHashCode2 = ((iHashCode * 1000003) ^ (xjhVar == null ? 0 : xjhVar.hashCode())) * 1000003;
        psp pspVar = this.r;
        return iHashCode2 ^ (pspVar != null ? pspVar.hashCode() : 0);
    }

    @Override // defpackage.psl
    public final void k(psh pshVar) {
        this.l.d(pshVar);
    }

    @Override // defpackage.psa, defpackage.psl
    public final void l(psh pshVar) {
        this.m.d(pshVar);
    }

    @Override // defpackage.psl
    public final boolean q(psh pshVar) {
        return this.i.test(pshVar);
    }

    @Override // defpackage.psa, defpackage.psn
    public final boolean r(pse pseVar, psm psmVar, boolean z) {
        return this.n.r(pseVar, psmVar, z);
    }

    @Override // defpackage.psa, defpackage.psl
    public final boolean s(psr psrVar, psm psmVar) {
        return this.k.test(psrVar, psmVar);
    }

    public final String toString() {
        psp pspVar = this.r;
        xjh xjhVar = this.q;
        ymt ymtVar = this.p;
        BiConsumer biConsumer = this.o;
        psn psnVar = this.n;
        Consumer consumer = this.m;
        Consumer consumer2 = this.l;
        BiPredicate biPredicate = this.k;
        Predicate predicate = this.j;
        Predicate predicate2 = this.i;
        yuu yuuVar = this.h;
        yuu yuuVar2 = this.g;
        yuu yuuVar3 = this.f;
        uwc uwcVar = this.e;
        yuu yuuVar4 = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(yuuVar4) + ", " + this.c + ", " + this.d + ", " + String.valueOf(uwcVar) + ", " + String.valueOf(yuuVar3) + ", " + String.valueOf(yuuVar2) + ", " + String.valueOf(yuuVar) + ", " + String.valueOf(predicate2) + ", " + String.valueOf(predicate) + ", " + String.valueOf(biPredicate) + ", " + String.valueOf(consumer2) + ", " + String.valueOf(consumer) + ", " + String.valueOf(psnVar) + ", " + String.valueOf(biConsumer) + ", " + String.valueOf(ymtVar) + ", " + String.valueOf(xjhVar) + ", " + String.valueOf(pspVar) + '}';
    }

    @Override // defpackage.psa, defpackage.psl
    public final boolean u(psh pshVar) {
        return this.j.test(pshVar);
    }

    public psv() {
        throw null;
    }
}
