package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xjz {
    public Boolean a;
    private final yup c = new yup(4);
    private final yup d = new yup(4);
    public boolean b = false;

    public final xka a() {
        this.a.getClass();
        return new xka(this.a.booleanValue(), this.b, this.c.g(), this.d.g());
    }

    public final void b(xkc xkcVar) {
        this.a.getClass();
        this.c.h(xkcVar);
    }

    public final void c() {
        xzh.aw(this.a == null, "A SourcePolicy can only set internal() or external() once.");
        this.a = Boolean.FALSE;
    }
}
