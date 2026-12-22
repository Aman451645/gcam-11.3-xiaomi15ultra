package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class nea extends abop implements abpt {
    public static final nea DEFAULT_INSTANCE;
    public static final aboz d = new aboz(aake.DETECTION_SKIP_REASON_UNKNOWN);
    public int a;
    public abpp b = abpp.a;
    public long c;

    static {
        nea neaVar = new nea();
        DEFAULT_INSTANCE = neaVar;
        abop.N(nea.class, neaVar);
    }

    private nea() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001࠲\u0002ဂ\u0000", new Object[]{"a", "b", new aarq(abra.STRING, "", abra.ENUM, Integer.valueOf(aake.DETECTION_SKIP_REASON_UNKNOWN.m)), aajq.d, "c"});
        }
        if (i2 == 3) {
            return new nea();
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
        return abop.J(nea.class);
    }
}
