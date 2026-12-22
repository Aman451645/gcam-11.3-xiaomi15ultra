package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iaj implements dxr {
    private final iai a;
    private final ial b;
    private final dxr c;

    public iaj(dxr dxrVar, iai iaiVar, ial ialVar) {
        this.c = dxrVar;
        this.a = iaiVar;
        this.b = ialVar;
    }

    @Override // defpackage.dxr
    public final Object a() {
        Object objA = this.c.a();
        if (objA == null) {
            objA = this.a.a();
        }
        if (objA instanceof iak) {
            ((iak) objA).gu().a = false;
        }
        return objA;
    }

    @Override // defpackage.dxr
    public final boolean b(Object obj) {
        if (obj instanceof iak) {
            ((iak) obj).gu().a = true;
        }
        this.b.a(obj);
        return this.c.b(obj);
    }
}
