package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hbp extends hbm {
    public int b;
    public String c;
    public String d;

    public hbp() {
        this.b = 2048;
        this.c = "\n";
        this.d = "  ";
    }

    @Override // defpackage.hbm
    protected final int a() {
        return 13168;
    }

    public final String b() {
        if (c()) {
            return "UTF-16BE";
        }
        return h() ? "UTF-16LE" : "UTF-8";
    }

    public final boolean c() {
        return (this.a & 3) == 2;
    }

    public final Object clone() {
        try {
            hbp hbpVar = new hbp(this.a);
            hbpVar.d = this.d;
            hbpVar.c = this.c;
            hbpVar.b = this.b;
            return hbpVar;
        } catch (has unused) {
            return null;
        }
    }

    public final boolean h() {
        return (this.a & 3) == 3;
    }

    public hbp(int i) {
        super(i);
        this.b = 2048;
        this.c = "\n";
        this.d = "  ";
    }
}
