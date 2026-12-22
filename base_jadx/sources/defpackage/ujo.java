package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ujo {
    public int a;
    public int b;
    public Object c;
    private byte d;

    public final ujp a() {
        if (this.d != 1 || this.c == null || this.a == 0 || this.b == 0) {
            throw new IllegalStateException();
        }
        return new ujp((String) this.c, this.a, this.b);
    }

    public final void b() {
        this.c = "";
    }

    public final void c() {
        this.d = (byte) 1;
    }

    public final rns d() {
        Object obj;
        if (this.d != 3 || (obj = this.c) == null) {
            throw new IllegalStateException();
        }
        return new rns(this.a, this.b, (rob) obj);
    }

    public final void e(int i) {
        this.a = i;
        this.d = (byte) (this.d | 1);
    }

    public final void f(int i) {
        this.b = i;
        this.d = (byte) (this.d | 2);
    }
}
