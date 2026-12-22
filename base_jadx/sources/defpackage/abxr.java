package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abxr extends abop implements abpt {
    public static final abxr DEFAULT_INSTANCE;
    public int a;
    public int b;
    public abxp c;
    public String d;
    public abpp e;
    private int f;
    private abpp g;

    static {
        abxr abxrVar = new abxr();
        DEFAULT_INSTANCE = abxrVar;
        abop.N(abxr.class, abxrVar);
    }

    private abxr() {
        abpp abppVar = abpp.a;
        this.e = abppVar;
        this.g = abppVar;
        abqb abqbVar = abqb.a;
        this.d = "";
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abra abraVar = abra.UINT32;
            abra abraVar2 = abra.MESSAGE;
            abxq abxqVar = abxq.DEFAULT_INSTANCE;
            return new abqc(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0001\u0001\u0019\u0006\u0002\u0000\u0000\u0001\f\u0006\u000b\nဉ\u0000\u000eȈ\u00102\u00192", new Object[]{"f", "a", "b", "c", "d", "e", new aarq(abraVar, 0, abraVar2, abxqVar), "g", new aarq(abraVar, 0, abraVar2, abxqVar)});
        }
        if (i2 == 3) {
            return new abxr();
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
        return abop.J(abxr.class);
    }
}
