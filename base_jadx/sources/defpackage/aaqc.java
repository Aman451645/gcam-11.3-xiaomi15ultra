package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaqc extends abop implements abpt {
    public static final aaqc DEFAULT_INSTANCE;
    public int a;
    public abpp c = abpp.a;
    public String b = "";

    static {
        aaqc aaqcVar = new aaqc();
        DEFAULT_INSTANCE = aaqcVar;
        abop.N(aaqc.class, aaqcVar);
    }

    private aaqc() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abra abraVar = abra.STRING;
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0001\u0000\u0000\u0001ለ\u0000\u00022", new Object[]{"a", "b", "c", new aarq(abraVar, "", abraVar, "")});
        }
        if (i2 == 3) {
            return new aaqc();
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
        return abop.J(aaqc.class);
    }
}
