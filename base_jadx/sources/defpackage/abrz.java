package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abrz extends abop implements abpt {
    public static final abrz DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public long d;
    public abpe e;
    public long f;

    static {
        abrz abrzVar = new abrz();
        DEFAULT_INSTANCE = abrzVar;
        abop.N(abrz.class, abrzVar);
    }

    private abrz() {
        abns abnsVar = abns.d;
        this.e = abqb.a;
        abpo abpoVar = abpo.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0007\u0005\u0000\u0001\u0000\u0001ဂ\u0000\u0002ဂ\u0001\u0003ဂ\u0002\u0006\u001c\u0007ဂ\u0005", new Object[]{"a", "b", "c", "d", "e", "f"});
        }
        if (i2 == 3) {
            return new abrz();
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
        return abop.J(abrz.class);
    }
}
