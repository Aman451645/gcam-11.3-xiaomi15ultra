package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tqt extends abop implements abpt {
    public static final tqt DEFAULT_INSTANCE;
    public int a;
    public tql b;
    public tql c;
    public tql d;
    public tql e;
    public tql f;
    public tql g;
    public tql h;
    public tql i;
    public tql j;

    static {
        tqt tqtVar = new tqt();
        DEFAULT_INSTANCE = tqtVar;
        abop.N(tqt.class, tqtVar);
    }

    private tqt() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\t\u0000\u0001\u0002\u000f\t\u0000\u0000\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004\u0006ဉ\u0005\fဉ\u000b\rဉ\f\u000eဉ\r\u000fဉ\u000e", new Object[]{"a", "b", "c", "d", "e", "f", "g", "h", "i", "j"});
        }
        if (i2 == 3) {
            return new tqt();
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
        return abop.J(tqt.class);
    }
}
