package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uvq {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;

    public uvq(uvr uvrVar, vay vayVar, Executor executor) {
        this.c = vayVar;
        this.d = executor;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        arrayList.addAll(Collections.nCopies(uvrVar.a.size(), null));
        this.a = false;
    }

    public static void a(String str, int i) {
        txw.b().e(str, i);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Collection] */
    public final List b() {
        ArrayList arrayList;
        synchronized (this) {
            arrayList = new ArrayList((Collection) this.b);
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final void c(rfa rfaVar) {
        boolean zF;
        synchronized (this) {
            this.b.add(rfaVar);
            zF = f();
        }
        if (zF) {
            d();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, vbr] */
    public final void d() {
        ArrayList arrayList;
        this.d.f("#notifyPipelineFinished");
        synchronized (this) {
            ?? r1 = this.b;
            arrayList = new ArrayList((Collection) r1);
            r1.clear();
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((rfa) arrayList.get(i)).a();
        }
        this.d.g();
    }

    public final synchronized boolean e() {
        return this.a;
    }

    public final boolean f() {
        return this.a && ((HashSet) this.c).isEmpty();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void g() {
        zvp zvpVarD = ((rvu) this.d).d();
        zvpVarD.c(new zvd(zvpVarD, new uuf(new ilo(this, 2))), this.c);
    }

    public final synchronized boolean h() {
        return this.a;
    }

    public uvq(rvu rvuVar, ksv ksvVar, Executor executor) {
        this.a = true;
        this.d = rvuVar;
        this.b = ksvVar;
        this.c = executor;
    }

    public uvq(vbr vbrVar) {
        this.c = new HashSet();
        this.a = false;
        this.b = new ArrayList();
        this.d = vbrVar;
    }

    public uvq() {
        this.d = new Object();
        this.c = new ArrayDeque();
        this.b = new ArrayDeque();
    }

    public uvq(jwa jwaVar, mak makVar, bbb bbbVar) {
        this.b = jwaVar;
        this.c = makVar;
        this.d = bbbVar;
        this.a = true;
    }
}
