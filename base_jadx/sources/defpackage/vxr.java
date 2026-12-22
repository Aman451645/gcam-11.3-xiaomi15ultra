package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vxr extends abop implements abpt {
    public static final vxr DEFAULT_INSTANCE;
    public abpp a = abpp.a;

    static {
        vxr vxrVar = new vxr();
        DEFAULT_INSTANCE = vxrVar;
        abop.N(vxr.class, vxrVar);
    }

    private vxr() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"a", new aarq(abra.STRING, "", abra.MESSAGE, vxq.DEFAULT_INSTANCE)});
        }
        if (i2 == 3) {
            return new vxr();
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
        return abop.J(vxr.class);
    }

    public final abpp b() {
        abpp abppVar = this.a;
        if (!abppVar.b) {
            this.a = abppVar.a();
        }
        return this.a;
    }
}
