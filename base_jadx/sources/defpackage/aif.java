package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aif {
    private final caw a = new cbg(Boolean.FALSE, cby.c);

    public abstract Object a();

    public abstract Object b();

    public abstract void c(Object obj);

    public final void e(boolean z) {
        this.a.h(Boolean.valueOf(z));
    }

    public final boolean f() {
        return ((Boolean) this.a.a()).booleanValue();
    }
}
