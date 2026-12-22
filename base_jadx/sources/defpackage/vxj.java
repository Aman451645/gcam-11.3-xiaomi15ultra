package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vxj extends abop implements abpt {
    public static final vxj DEFAULT_INSTANCE;
    public abpp a;
    public abpp b;
    public abpe c;

    static {
        vxj vxjVar = new vxj();
        DEFAULT_INSTANCE = vxjVar;
        abop.N(vxj.class, vxjVar);
    }

    private vxj() {
        abpp abppVar = abpp.a;
        this.a = abppVar;
        this.b = abppVar;
        this.c = abqb.a;
    }

    @Override // defpackage.abop
    protected final Object a(int i, Object obj) {
        int i2 = i - 1;
        if (i2 == 2) {
            abra abraVar = abra.STRING;
            abra abraVar2 = abra.MESSAGE;
            return new abqc(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0000\u0001\u0003\u0003\u0002\u0001\u0000\u00012\u00022\u0003\u001b", new Object[]{"a", new aarq(abraVar, "", abraVar2, vxe.DEFAULT_INSTANCE), "b", new aarq(abraVar, "", abraVar2, vxm.DEFAULT_INSTANCE), "c", vxe.class});
        }
        if (i2 == 3) {
            return new vxj();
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
        return abop.J(vxj.class);
    }

    public final abpp b() {
        abpp abppVar = this.a;
        if (!abppVar.b) {
            this.a = abppVar.a();
        }
        return this.a;
    }
}
