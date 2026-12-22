package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aapn extends abop implements abpt {
    public static final aapn DEFAULT_INSTANCE;
    public int a;
    public String b = "";
    public aapm c;

    static {
        aapn aapnVar = new aapn();
        DEFAULT_INSTANCE = aapnVar;
        abop.N(aapn.class, aapnVar);
    }

    private aapn() {
        abns abnsVar = abns.d;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002ဉ\u0000", new Object[]{"a", "b", "c"});
        }
        if (i2 == 3) {
            return new aapn();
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
        return abop.J(aapn.class);
    }
}
