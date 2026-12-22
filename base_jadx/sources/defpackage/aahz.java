package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aahz extends abop implements abpt {
    public static final aahz DEFAULT_INSTANCE;
    public Object b;
    public int c;
    public int a = 0;
    public String d = "";

    static {
        aahz aahzVar = new aahz();
        DEFAULT_INSTANCE = aahzVar;
        abop.N(aahz.class, aahzVar);
    }

    private aahz() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\t\u0001\u0000\u0001\n\t\u0000\u0000\u0000\u0001\f\u0002Ȉ\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\b<\u0000\t<\u0000\n<\u0000", new Object[]{"b", "a", "c", "d", aahr.class, aahy.class, aahx.class, aahu.class, aahs.class, aahq.class, aahw.class});
        }
        if (i2 == 3) {
            return new aahz();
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
        return abop.J(aahz.class);
    }
}
