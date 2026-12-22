package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hvc implements hsa {
    protected final Object a;

    public hvc(Object obj) {
        a.ac(obj, "Argument must not be null");
        this.a = obj;
    }

    @Override // defpackage.hsa
    public final int a() {
        return 1;
    }

    @Override // defpackage.hsa
    public final Class b() {
        return this.a.getClass();
    }

    @Override // defpackage.hsa
    public final Object c() {
        return this.a;
    }

    @Override // defpackage.hsa
    public final void e() {
    }
}
