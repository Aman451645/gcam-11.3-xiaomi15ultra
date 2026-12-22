package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jzj extends abop implements abpt {
    public static final jzj DEFAULT_INSTANCE;
    public String a = "";
    public abpe b;
    public abpe c;
    public String d;
    public String e;
    public String f;
    public String g;

    static {
        jzj jzjVar = new jzj();
        DEFAULT_INSTANCE = jzjVar;
        abop.N(jzj.class, jzjVar);
    }

    private jzj() {
        abqb abqbVar = abqb.a;
        this.b = abqbVar;
        this.c = abqbVar;
        this.d = "";
        this.e = "";
        this.f = "";
        this.g = "";
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new abqc(DEFAULT_INSTANCE, "\u0004\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0002\u0000\u0001Ȉ\u0002Ț\u0003Ț\u0004Ȉ\u0005Ȉ\u0006Ȉ\u0007Ȉ", new Object[]{"a", "b", "c", "d", "e", "f", "g"});
        }
        if (i2 == 3) {
            return new jzj();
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
        return abop.J(jzj.class);
    }
}
