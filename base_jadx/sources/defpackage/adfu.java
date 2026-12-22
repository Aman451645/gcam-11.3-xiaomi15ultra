package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adfu {
    private int a;

    public adfu(int i) {
        this.a = i;
    }

    public final adfv a() {
        return new adfv(this.a);
    }

    public final void b(int i) {
        this.a |= i;
    }

    public final int c() {
        int i = this.a + 1;
        this.a = i;
        return i;
    }
}
