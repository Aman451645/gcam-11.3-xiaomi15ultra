package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mak {
    public final Object a;
    public final Object b;
    public final Object c;
    public Object d;
    public final Object e;

    public mak(lzw lzwVar) {
        this.b = new ArrayList();
        this.c = new ArrayList();
        this.d = new maa(2);
        this.e = new ArrayList();
        this.a = lzwVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, lzw] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, lzv] */
    public final mao a() {
        mai maiVar = new mai(this, 0);
        return new mao(this.a, this.d, new mad(this, 0), maiVar, new maj(this));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void b(lzs lzsVar) {
        this.c.add(lzsVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final void c(lzt lztVar) {
        this.b.add(lztVar);
    }

    public final void d(man manVar) {
        b(new mad(manVar, 1));
    }

    public final cya e() {
        Object obj = this.d;
        if (obj != null) {
            return (cya) obj;
        }
        throw new IllegalArgumentException("SubcomposeLayoutState is not attached to SubcomposeLayout");
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, uvs] */
    public final synchronized vav f() {
        this.d = uvo.a(this.c).gB(new ifh(this, 15), zuj.INSTANCE);
        return new iln(this, 2);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vav] */
    public final synchronized void g() {
        ?? r0 = this.d;
        if (r0 != 0) {
            r0.close();
        }
        h(false);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [imt, java.lang.Object] */
    public final void h(boolean z) {
        ((imy) this.a).c();
        ((ily) this.b).d();
        ?? r1 = this.e;
        if (z) {
            r1.f();
        } else {
            r1.d();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [imt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [imt, java.lang.Object] */
    public final void i(boolean z) {
        ((imy) this.a).b();
        Object obj = this.b;
        if (z) {
            ((ily) obj).c();
            this.e.k();
        } else {
            ((ily) obj).d();
            this.e.f();
        }
    }

    public mak() {
        this(cyq.a);
    }

    public mak(imt imtVar, ily ilyVar, ile ileVar, imy imyVar, qbl qblVar, yvb yvbVar) {
        this.e = imtVar;
        this.b = ilyVar;
        this.c = ileVar;
        this.a = imyVar;
        ileVar.f(uvo.a(new uvu(qblVar, new ijj(yvbVar, 2), qblVar)));
    }

    public mak(czs czsVar) {
        this.a = czsVar;
        this.e = new axu(this, 10);
        this.c = new axu(this, 11);
        this.b = new axu(this, 12);
    }
}
