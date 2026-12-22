package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wxo extends abop implements abpt {
    public static final wxo DEFAULT_INSTANCE;
    public boolean a;
    public int b;
    public int c;
    public int d;
    public float e;
    private int f;

    static {
        wxo wxoVar = new wxo();
        DEFAULT_INSTANCE = wxoVar;
        abop.N(wxo.class, wxoVar);
    }

    private wxo() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဇ\u0000\u0002င\u0001\u0003င\u0002\u0004င\u0003\u0005ခ\u0004", new Object[]{"f", "a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new wxo();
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
        return abop.J(wxo.class);
    }
}
