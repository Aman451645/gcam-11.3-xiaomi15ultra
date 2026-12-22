package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vxn extends abop implements abpt {
    public static final vxn DEFAULT_INSTANCE;
    public int a;
    public abqp b;
    public boolean d;
    public vxp e;
    public abpp f = abpp.a;
    public abpe c = abqb.a;

    static {
        vxn vxnVar = new vxn();
        DEFAULT_INSTANCE = vxnVar;
        abop.N(vxn.class, vxnVar);
    }

    private vxn() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0001\u0000\u0001ဉ\u0000\u0002\u001b\u0003ဇ\u0001\u0004ဉ\u0002\u00052", new Object[]{"a", "b", "c", vxi.class, "d", "e", "f", new aarq(abra.STRING, "", abra.MESSAGE, abqp.DEFAULT_INSTANCE)});
        }
        if (i2 == 3) {
            return new vxn();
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
        return abop.J(vxn.class);
    }

    public final void b() {
        abpe abpeVar = this.c;
        if (abpeVar.c()) {
            return;
        }
        this.c = abop.G(abpeVar);
    }
}
