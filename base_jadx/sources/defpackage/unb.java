package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class unb implements unn, uni, unh, une {
    public final umz a;
    public final unr b;

    public unb(umz umzVar, unr unrVar) {
        this.a = umzVar;
        this.b = unrVar;
    }

    @Override // defpackage.unn
    public final void a(unm unmVar) {
        new tjz((Object) this, unmVar, 4).run();
    }

    @Override // defpackage.une
    public final void b() {
        this.b.r();
    }

    @Override // defpackage.unh
    public final void c(Exception exc) {
        this.b.o(exc);
    }

    @Override // defpackage.uni
    public final void d(Object obj) {
        this.b.p(obj);
    }
}
