package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qxa {
    public String a;
    public long b;
    public byte c;
    public int d;
    private int e;

    public final qxb a() {
        int i;
        String str = this.a;
        if (str == null) {
            throw new IllegalStateException();
        }
        if (this.c != 3 || (i = this.d) == 0) {
            throw new IllegalStateException();
        }
        return new qww(str, i, this.e, this.b);
    }

    public final void b(int i) {
        this.e = i;
        this.c = (byte) (this.c | 1);
    }

    public final void c() {
        this.d = 3;
    }
}
