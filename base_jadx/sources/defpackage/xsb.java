package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xsb extends abop implements abpt {
    public static final xsb DEFAULT_INSTANCE;
    public int a;
    public Object c;
    public boolean d;
    public float f;
    public float g;
    public float h;
    public int b = 0;
    private byte i = 2;
    public abpe e = abqb.a;

    static {
        xsb xsbVar = new xsb();
        DEFAULT_INSTANCE = xsbVar;
        abop.N(xsb.class, xsbVar);
    }

    private xsb() {
        aboi aboiVar = aboi.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.i);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0006\u0001\u0001\u0002\u000b\u0006\u0000\u0001\u0001\u0002м\u0000\u0003ဇ\u0000\u0004\u001b\u0007ခ\u0004\bခ\u0005\u000bခ\u0006", new Object[]{"c", "b", "a", xsc.class, "d", "e", xry.class, "f", "g", "h"});
        }
        if (i2 == 3) {
            return new xsb();
        }
        if (i2 == 4) {
            return new abok(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(xsb.class);
        }
        this.i = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }

    public final void b() {
        abpe abpeVar = this.e;
        if (abpeVar.c()) {
            return;
        }
        this.e = abpeVar.e(abpeVar.size() << 1);
    }
}
