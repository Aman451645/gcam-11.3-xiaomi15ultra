package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fae {
    public int a = 1;
    public boolean b;
    public int c;
    private int d;

    public final synchronized int a() {
        return this.d;
    }

    public final synchronized void b() {
        this.d--;
    }

    public final synchronized void c() {
        this.d++;
    }
}
