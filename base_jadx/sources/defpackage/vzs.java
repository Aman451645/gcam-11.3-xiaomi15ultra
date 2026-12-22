package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vzs extends abop implements abpt {
    public static final vzs DEFAULT_INSTANCE;
    public abpp a = abpp.a;

    static {
        vzs vzsVar = new vzs();
        DEFAULT_INSTANCE = vzsVar;
        abop.N(vzs.class, vzsVar);
    }

    private vzs() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"a", new aarq(abra.STRING, "", abra.MESSAGE, vzt.DEFAULT_INSTANCE)});
        }
        if (i2 == 3) {
            return new vzs();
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
        return abop.J(vzs.class);
    }

    public final abpp b() {
        abpp abppVar = this.a;
        if (!abppVar.b) {
            this.a = abppVar.a();
        }
        return this.a;
    }
}
