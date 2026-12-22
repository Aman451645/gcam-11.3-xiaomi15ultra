package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vwf extends abop implements abpt {
    public static final vwf DEFAULT_INSTANCE;
    public int a;
    public int d;
    public long f;
    private abpp h = abpp.a;
    private byte i = 2;
    public String b = "";
    public String c = "";
    public abpe e = abqb.a;
    public String g = "";

    static {
        vwf vwfVar = new vwf();
        DEFAULT_INSTANCE = vwfVar;
        abop.N(vwf.class, vwfVar);
    }

    private vwf() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.i);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u001f\u0007\u0001\u0001\u0001\u0001ဈ\u0000\u0002Л\u0006ဈ\u0001\nင\u0002\u0017ဂ\u000f\u001aဈ\u0010\u001f2", new Object[]{"a", "b", "e", vwe.class, "c", "d", "f", "g", "h", new aarq(abra.STRING, "", abra.MESSAGE, iao.DEFAULT_INSTANCE)});
        }
        if (i2 == 3) {
            return new vwf();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(vwf.class);
        }
        this.i = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final void b() {
        abpe abpeVar = this.e;
        if (abpeVar.c()) {
            return;
        }
        this.e = abop.G(abpeVar);
    }
}
