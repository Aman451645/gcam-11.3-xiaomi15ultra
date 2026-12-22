package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vsz extends ztm {
    Object a;

    public vsz(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.ztm
    public final String a() {
        Object obj = this.a;
        return obj == null ? "" : obj.toString();
    }

    @Override // defpackage.ztm
    protected final void b() {
        this.a = null;
    }

    @Override // defpackage.ztm
    public final boolean d(Object obj) {
        return super.d(obj);
    }

    @Override // defpackage.ztm
    public final boolean e(Throwable th) {
        return super.e(th);
    }
}
