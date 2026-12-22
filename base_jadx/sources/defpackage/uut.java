package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uut {
    public String a;
    public boolean b;
    public byte c;
    public ufz d;
    private int e;
    private int f;

    public final uuu a() {
        String str;
        ufz ufzVar;
        if (this.c != 7 || (str = this.a) == null || (ufzVar = this.d) == null) {
            throw new IllegalStateException();
        }
        return new uuu(this.e, str, this.f, this.b, ufzVar);
    }

    public final void b(int i) {
        this.f = i;
        this.c = (byte) (this.c | 2);
    }

    public final void c(int i) {
        this.e = i;
        this.c = (byte) (this.c | 1);
    }
}
