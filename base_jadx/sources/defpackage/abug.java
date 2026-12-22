package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abug extends abon implements abpt {
    public static final abug DEFAULT_INSTANCE;
    public int a;
    public abue b;
    public float d;
    public float e;
    public float f;
    public float g;
    public long h;
    public long i;
    private byte j = 2;
    public abpe c = abqb.a;

    static {
        abug abugVar = new abug();
        DEFAULT_INSTANCE = abugVar;
        abop.N(abug.class, abugVar);
    }

    private abug() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 0) {
            return Byte.valueOf(this.j);
        }
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\f\b\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0003ခ\u0001\u0004ခ\u0002\u0005ခ\u0003\u0006ခ\u0004\tဃ\u0007\fဃ\u0006", new Object[]{"a", "b", "c", abuf.class, "d", "e", "f", "g", "i", "h"});
        }
        if (i2 == 3) {
            return new abug();
        }
        if (i2 == 4) {
            return new abom(DEFAULT_INSTANCE);
        }
        if (i2 == 5) {
            return DEFAULT_INSTANCE;
        }
        if (i2 == 6) {
            return abop.J(abug.class);
        }
        this.j = obj == null ? (byte) 0 : (byte) 1;
        return null;
    }
}
