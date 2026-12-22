package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yyv extends yuh {
    static final yyv b = new yyv();
    final transient Object[] c;
    public final transient yyv d;
    private final transient Object e;
    private final transient int f;
    private final transient int g;

    public yyv(Object[] objArr, int i) {
        this.c = objArr;
        this.g = i;
        this.f = 0;
        int iB = i >= 2 ? yvx.B(i) : 0;
        this.e = yzb.m(objArr, i, iB, 0);
        this.d = new yyv(yzb.m(objArr, i, iB, 1), objArr, i, this);
    }

    @Override // defpackage.yuh
    public final yuh a() {
        return this.d;
    }

    @Override // defpackage.yvb, java.util.Map
    public final Object get(Object obj) {
        Object objN = yzb.n(this.e, this.c, this.g, this.f, obj);
        if (objN == null) {
            return null;
        }
        return objN;
    }

    @Override // defpackage.yvb, java.util.Map
    /* JADX INFO: renamed from: iR */
    public final yvx entrySet() {
        return new yyy(this, this.c, this.f, this.g);
    }

    @Override // defpackage.yvb, java.util.Map
    /* JADX INFO: renamed from: iS */
    public final yvx keySet() {
        return new yyz(this, new yza(this.c, this.f, this.g));
    }

    @Override // defpackage.yvb
    public final boolean iU() {
        return false;
    }

    @Override // java.util.Map
    public final int size() {
        return this.g;
    }

    @Override // defpackage.yuh, defpackage.yvb
    public Object writeReplace() {
        return super.writeReplace();
    }

    private yyv(Object obj, Object[] objArr, int i, yyv yyvVar) {
        this.e = obj;
        this.c = objArr;
        this.f = 1;
        this.g = i;
        this.d = yyvVar;
    }

    private yyv() {
        this.e = null;
        this.c = new Object[0];
        this.f = 0;
        this.g = 0;
        this.d = this;
    }
}
