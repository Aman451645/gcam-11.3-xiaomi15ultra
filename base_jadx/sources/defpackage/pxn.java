package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pxn implements igw {
    final /* synthetic */ zwb a;
    final /* synthetic */ zwb b;
    final /* synthetic */ zwb c;
    public final /* synthetic */ pxp d;
    private final AtomicBoolean e = new AtomicBoolean(false);

    public pxn(pxp pxpVar, zwb zwbVar, zwb zwbVar2, zwb zwbVar3) {
        this.a = zwbVar;
        this.b = zwbVar2;
        this.c = zwbVar3;
        this.d = pxpVar;
    }

    @Override // defpackage.igw
    public final zvp a() {
        return this.c;
    }

    @Override // defpackage.igw
    public final zvp b() {
        return this.a;
    }

    @Override // defpackage.igw
    public final zvp c() {
        return this.b;
    }

    @Override // defpackage.igw
    public final void d() {
        AtomicBoolean atomicBoolean = this.e;
        if (atomicBoolean.get()) {
            return;
        }
        atomicBoolean.set(true);
        pxp pxpVar = this.d;
        ((Executor) pxpVar.e.c()).execute(new prm(this, 16));
        vav vavVar = pxpVar.k;
        vav vavVar2 = pxpVar.l;
        if (vavVar != null) {
            vavVar.close();
        }
        if (vavVar2 != null) {
            vavVar2.close();
        }
        synchronized (pxpVar.g) {
            if (pxpVar.f != null) {
                pxpVar.f.cancel(false);
            }
        }
        this.d.c();
    }

    @Override // defpackage.igw
    public final void e() {
        if (this.e.get()) {
            return;
        }
        pxp pxpVar = this.d;
        pxpVar.d.a.a(Boolean.TRUE);
        ((Executor) pxpVar.e.c()).execute(new prm(this, 17));
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, uwc] */
    @Override // defpackage.igw
    public final void f() {
        if (this.e.get()) {
            return;
        }
        pxp pxpVar = this.d;
        uwc uwcVar = pxpVar.d.a;
        Boolean bool = Boolean.TRUE;
        uwcVar.a(bool);
        pxpVar.u.a.a(bool);
        ((Executor) pxpVar.e.c()).execute(new prm(this, 19));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, uwc] */
    @Override // defpackage.igw
    public final void g() {
        if (this.e.get()) {
            return;
        }
        pxp pxpVar = this.d;
        pxpVar.u.a.a(Boolean.TRUE);
        ((Executor) pxpVar.e.c()).execute(new pxo(this, 1));
    }

    @Override // defpackage.igw
    public final void h() {
        if (this.e.get()) {
            return;
        }
        pxp pxpVar = this.d;
        pxpVar.m.f();
        pxpVar.d.a();
        pxpVar.e(true, false, true);
    }

    @Override // defpackage.igw
    public final void i() {
        if (this.e.get()) {
            return;
        }
        pxp pxpVar = this.d;
        ((Executor) pxpVar.e.c()).execute(new prm(this, 18));
        pxpVar.m.f();
        pxpVar.c();
        pxpVar.d.a();
        pxpVar.e(true, true, true);
    }

    @Override // defpackage.igw
    public final void j() {
        if (this.e.get()) {
            return;
        }
        pxp pxpVar = this.d;
        ((Executor) pxpVar.e.c()).execute(new prm(this, 20));
        pxpVar.c();
        pxpVar.e(true, true, false);
    }
}
