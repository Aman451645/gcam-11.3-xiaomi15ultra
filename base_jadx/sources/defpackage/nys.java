package defpackage;

import j$.lang.Iterable$EL;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nys implements nzw, nzq, nzs, nzu, nzv {
    final List a = new CopyOnWriteArrayList();
    final List b = new ArrayList();
    public int c = 0;
    public int d = 0;
    public nzg e;
    private nzg f;
    private nzg g;

    public final void a(nzg nzgVar) {
        this.b.remove(nzgVar);
    }

    public final void b(nzw nzwVar) {
        uun.a();
        this.a.remove(nzwVar);
    }

    public final void c(nzg nzgVar) {
        Iterable$EL.forEach(this.a, new jwq(nzgVar, 3));
        this.b.add(nzgVar);
    }

    public final void d(nzw nzwVar) {
        xzh.aw(uun.d(), "Not main thread.");
        this.a.add(nzwVar);
        Iterable$EL.forEach(this.b, new jwq(nzwVar, 4));
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    @Override // defpackage.nzq
    public final void q() {
        int i = this.d - 1;
        this.d = i;
        xzh.ai((i ^ (-1)) >>> 31);
        if (this.d == 0) {
            a(this.g);
            for (nzw nzwVar : this.a) {
                if (nzwVar instanceof nyu) {
                    ((nyu) nzwVar).b();
                }
            }
        }
    }

    @Override // defpackage.nzs
    public final void r() {
        int i = this.d + 1;
        this.d = i;
        if (i <= 0) {
            throw new IllegalArgumentException();
        }
        if (i == 1) {
            nyr nyrVar = new nyr(3);
            c(nyrVar);
            this.g = nyrVar;
        }
    }

    @Override // defpackage.nzu
    public final void t() {
        int i = this.c + 1;
        this.c = i;
        if (i <= 0) {
            throw new IllegalArgumentException();
        }
        if (i == 1) {
            nyr nyrVar = new nyr(2);
            c(nyrVar);
            this.f = nyrVar;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    @Override // defpackage.nzv
    public final void u() {
        int i = this.c - 1;
        this.c = i;
        xzh.ai((i ^ (-1)) >>> 31);
        if (this.c == 0) {
            a(this.f);
            for (nzw nzwVar : this.a) {
                if (nzwVar instanceof nyx) {
                    ((nyx) nzwVar).hX();
                }
            }
        }
    }
}
