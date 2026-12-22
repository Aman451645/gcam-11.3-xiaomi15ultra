package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class acbk extends abon implements abpt {
    public static final acbk DEFAULT_INSTANCE;
    public int a;
    public long b;
    public long c;
    public int d;
    public abns e;
    public long f;
    public boolean g;
    public String h;
    public double i;
    public acbj j;
    public acbl k;
    private byte l = 2;

    static {
        acbk acbkVar = new acbk();
        DEFAULT_INSTANCE = acbkVar;
        abop.N(acbk.class, acbkVar);
    }

    private acbk() {
        abqb abqbVar = abqb.a;
        abns abnsVar = abns.d;
        this.e = abns.d;
        this.f = 180000L;
        aboq aboqVar = aboq.a;
        this.h = "";
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.l);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001#\n\u0000\u0000\u0001\u0001ဂ\u0000\u0006ည\u000b\u000bင\u0005\u000fတ\u0011\u0011ဂ\u0001\u0019ဇ\u0017\u001cဈ\u0018 က\u001a!ᐉ\u001c#ဉ\u001b", new Object[]{"a", "b", "e", "d", "f", "c", "g", "h", "i", "k", "j"});
        }
        if (i2 == 3) {
            return new acbk();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(acbk.class);
        }
        this.l = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
