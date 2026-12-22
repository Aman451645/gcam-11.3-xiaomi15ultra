package defpackage;

import java.util.function.BiConsumer;
import java.util.function.BiPredicate;
import java.util.function.Consumer;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class psu {
    public pse a;
    public uwc b;
    public Predicate c;
    public Predicate d;
    public BiPredicate e;
    public Consumer f;
    public Consumer g;
    public BiConsumer h;
    public xjh i;
    public psp j;
    private yuu o;
    private int p;
    private int q;
    private yuu r;
    private yuu s;
    private yuu t;
    private psn u;
    private byte w;
    private final yup k = new yup(4);
    private final yup l = new yup(4);
    private final yup m = new yup(4);
    private final yup n = new yup(4);
    private ymt v = ylm.a;

    public final psv a() {
        pse pseVar;
        yuu yuuVar;
        uwc uwcVar;
        yuu yuuVar2;
        yuu yuuVar3;
        yuu yuuVar4;
        Predicate predicate;
        Predicate predicate2;
        BiPredicate biPredicate;
        Consumer consumer;
        Consumer consumer2;
        psn psnVar;
        BiConsumer biConsumer;
        yuu yuuVar5 = this.o;
        if (!(yuuVar5 == null ? ylm.a : new ymz(yuuVar5)).h()) {
            l(this.k.g());
            f(this.l.g());
            i(this.m.g());
            d(this.n.g());
        }
        if (this.w != 3 || (pseVar = this.a) == null || (yuuVar = this.o) == null || (uwcVar = this.b) == null || (yuuVar2 = this.r) == null || (yuuVar3 = this.s) == null || (yuuVar4 = this.t) == null || (predicate = this.c) == null || (predicate2 = this.d) == null || (biPredicate = this.e) == null || (consumer = this.f) == null || (consumer2 = this.g) == null || (psnVar = this.u) == null || (biConsumer = this.h) == null) {
            throw new IllegalStateException();
        }
        return new psv(pseVar, yuuVar, this.p, this.q, uwcVar, yuuVar2, yuuVar3, yuuVar4, predicate, predicate2, biPredicate, consumer, consumer2, psnVar, biConsumer, this.v, this.i, this.j);
    }

    public final void b(psm psmVar, int i, int i2, int i3) {
        this.k.h(psmVar);
        this.l.h(Integer.valueOf(i));
        this.m.h(Integer.valueOf(i2));
        this.n.h(Integer.valueOf(i3));
    }

    public final void c(int i) {
        this.q = i;
        this.w = (byte) (this.w | 2);
    }

    public final void d(yuu yuuVar) {
        yuuVar.getClass();
        this.s = yuuVar;
    }

    public final void e(Integer... numArr) {
        d(yuu.k(numArr));
    }

    public final void f(yuu yuuVar) {
        yuuVar.getClass();
        this.t = yuuVar;
    }

    public final void g(Integer... numArr) {
        f(yuu.k(numArr));
    }

    public final void h(int i) {
        this.p = i;
        this.w = (byte) (this.w | 1);
    }

    public final void i(yuu yuuVar) {
        yuuVar.getClass();
        this.r = yuuVar;
    }

    public final void j(Integer... numArr) {
        i(yuu.k(numArr));
    }

    public final void k(psn psnVar) {
        psnVar.getClass();
        this.u = psnVar;
    }

    public final void l(yuu yuuVar) {
        yuuVar.getClass();
        this.o = yuuVar;
    }

    public final void m(psm... psmVarArr) {
        l(yuu.k(psmVarArr));
    }

    public final void n(psk pskVar) {
        this.v = new ymz(pskVar);
    }

    public final void o(tfc tfcVar) {
        this.c = new jta(tfcVar, 14);
    }
}
