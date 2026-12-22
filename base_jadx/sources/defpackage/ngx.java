package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ngx extends abop implements abpt {
    public static final ngx DEFAULT_INSTANCE;
    public int a;
    public abpe b = abqb.a;
    public acaz c;

    static {
        ngx ngxVar = new ngx();
        DEFAULT_INSTANCE = ngxVar;
        abop.N(ngx.class, ngxVar);
    }

    private ngx() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"a", "b", nhf.class, "c"});
        }
        if (i2 == 3) {
            return new ngx();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 != 6) {
            return null;
        }
        return abop.J(ngx.class);
    }
}
