package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abwy extends abon implements abpt {
    public static final abwy DEFAULT_INSTANCE;
    private int a;
    private abww b;
    private abxb c;
    private abwv d;
    private abwz e;
    private byte f = 2;

    static {
        abwy abwyVar = new abwy();
        DEFAULT_INSTANCE = abwyVar;
        abop.N(abwy.class, abwyVar);
    }

    private abwy() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.f);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u001c\u0004\u0000\u0000\u0001\u0001ဉ\u0000\u0007ᐉ\t\nဉ\u0012\u001cဉ\u001d", new Object[]{"a", "b", "c", "d", "e"});
        }
        if (i2 == 3) {
            return new abwy();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abwy.class);
        }
        this.f = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
