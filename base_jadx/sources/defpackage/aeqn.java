package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aeqn extends abop implements abpt {
    public static final aeqn DEFAULT_INSTANCE;
    public abpe a = abqb.a;
    public abov b = aboq.a;

    static {
        aeqn aeqnVar = new aeqn();
        DEFAULT_INSTANCE = aeqnVar;
        abop.N(aeqn.class, aeqnVar);
    }

    private aeqn() {
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002'", new Object[]{"a", aeql.class, "b"});
        }
        if (i2 == 3) {
            return new aeqn();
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
        return abop.J(aeqn.class);
    }
}
