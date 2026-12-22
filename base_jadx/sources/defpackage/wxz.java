package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wxz extends abop implements abpt {
    public static final wxz DEFAULT_INSTANCE;
    public int a;
    public int b;
    private int c;

    static {
        wxz wxzVar = new wxz();
        DEFAULT_INSTANCE = wxzVar;
        abop.N(wxz.class, wxzVar);
    }

    private wxz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002င\u0001", new Object[]{"c", "a", "b"});
        }
        if (i2 == 3) {
            return new wxz();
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
        return abop.J(wxz.class);
    }
}
