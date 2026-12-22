package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class xfj extends xfo {
    private volatile double d;

    public xfj(String str, String str2, adka adkaVar) {
        super(str, str2, adkaVar);
    }

    @Override // defpackage.xez
    protected final /* synthetic */ Object b(Object obj) {
        return (Double) obj;
    }

    @Override // defpackage.xez
    protected final /* bridge */ /* synthetic */ Object c(String str) {
        return Double.valueOf(Double.parseDouble(str));
    }

    @Override // defpackage.xfc
    public final /* bridge */ /* synthetic */ Object d() {
        return Double.valueOf(this.d);
    }

    @Override // defpackage.xfc
    public final /* bridge */ /* synthetic */ void g(Object obj) {
        this.d = ((Double) obj).doubleValue();
    }
}
