package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ahf extends aif {
    private final caw a;
    private final caw b;

    public ahf(Object obj) {
        cby cbyVar = cby.c;
        this.a = new cbg(obj, cbyVar);
        this.b = new cbg(obj, cbyVar);
    }

    @Override // defpackage.aif
    public final Object a() {
        return this.a.a();
    }

    @Override // defpackage.aif
    public final Object b() {
        return this.b.a();
    }

    @Override // defpackage.aif
    public final void c(Object obj) {
        this.a.h(obj);
    }

    public final void d(Object obj) {
        this.b.h(obj);
    }
}
